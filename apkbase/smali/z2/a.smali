.class public final Lz2/a;
.super Lcom/bytedance/frameworks/baselib/network/http/retrofit/BaseSsInterceptor;
.source "SourceFile"


# static fields
.field public static volatile a:Z = false


# virtual methods
.method public final intercept(Ll2/e;)Ll2/e;
    .locals 12

    invoke-super {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/BaseSsInterceptor;->intercept(Ll2/e;)Ll2/e;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ll2/e;->f()Ll2/d;

    move-result-object v3

    .line 35
    iget-object v4, p1, Ll2/e;->b:Ljava/lang/String;

    .line 36
    invoke-static {v4}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrlWithValueList(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catchall_0
    move-exception v5

    goto/16 :goto_4

    :cond_6
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->build()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    :goto_5
    invoke-virtual {v3, v4}, Ll2/d;->b(Ljava/lang/String;)V

    .line 38
    iget-object v5, p1, Ll2/e;->p:Lk2/P;

    if-eqz v5, :cond_d

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    iput-wide v6, v5, Lk2/P;->E:J

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iget-object v6, p1, Ll2/e;->c:Ljava/util/List;

    if-eqz v6, :cond_e

    .line 41
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    sget-boolean v6, Lz2/a;->a:Z

    if-eqz v6, :cond_10

    :try_start_1
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-nez v7, :cond_f

    goto :goto_6

    :cond_f
    new-instance v8, Ll2/c;

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v8, v9, v7}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :cond_10
    iget-object v6, p1, Ll2/e;->p:Lk2/P;

    if-eqz v6, :cond_11

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    iput-wide v7, v6, Lk2/P;->F:J

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 44
    :try_start_2
    sget-boolean v6, LS5/b;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v6, :cond_13

    :catchall_2
    :cond_12
    move-object v6, v0

    goto :goto_7

    :cond_13
    :try_start_3
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/util/URIUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LQ6/c;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    :goto_7
    :try_start_4
    invoke-static {v6}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    new-instance v7, Ll2/c;

    const-string v8, "X-SS-REQ-TICKET"

    invoke-direct {v7, v8, v6}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    :cond_14
    :goto_8
    iget-object v6, p1, Ll2/e;->p:Lk2/P;

    if-eqz v6, :cond_15

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    iput-wide v7, v6, Lk2/P;->G:J

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 48
    sget-boolean v6, LA2/c;->a:Z

    if-nez v6, :cond_16

    goto/16 :goto_e

    .line 49
    :cond_16
    :try_start_5
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/util/URIUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    .line 50
    sget-object v6, LA2/c;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v7, LA2/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA2/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v9, v8, LA2/b;->a:Ljava/util/regex/Pattern;

    if-nez v9, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    .line 51
    invoke-static {v9}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 52
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_19
    iget-object v8, v8, LA2/b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_a

    :cond_1a
    :goto_9
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_17

    .line 53
    :try_start_7
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_c

    .line 55
    :cond_1b
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    :goto_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    new-instance v4, Ll2/c;

    const-string v6, "X-TT-VERIFY-ID"

    invoke-direct {v4, v6, v0}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_d

    .line 57
    :goto_c
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 58
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    :cond_1c
    :goto_e
    iget-object p1, p1, Ll2/e;->p:Lk2/P;

    if-eqz p1, :cond_1d

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    iput-wide v6, p1, Lk2/P;->I:J

    .line 61
    :cond_1d
    iput-object v5, v3, Ll2/d;->c:Ljava/util/AbstractList;

    .line 62
    invoke-virtual {v3}, Ll2/d;->a()Ll2/e;

    move-result-object p1

    return-object p1
.end method

.method public final intercept(Ll2/e;Lk2/W;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const-string v2, "X-SS-REQ-TICKET"

    invoke-super/range {p0 .. p2}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/BaseSsInterceptor;->intercept(Ll2/e;Lk2/W;)V

    if-eqz v1, :cond_1d

    if-nez v0, :cond_0

    goto/16 :goto_11

    .line 1
    :cond_0
    iget-object v3, v0, Lk2/W;->a:Ll2/f;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommandListener()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommandListener()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;->getHeaderKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3, v0}, Ll2/f;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll2/c;

    .line 3
    iget-object v7, v7, Ll2/c;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommandListener()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;->onCommandReceived(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :cond_2
    :goto_2
    iget-object v0, v1, Ll2/e;->p:Lk2/P;

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iput-wide v6, v0, Lk2/P;->M:J

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 7
    iget-object v0, v3, Ll2/f;->e:Ljava/lang/Object;

    .line 8
    instance-of v6, v0, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    move-object v6, v0

    check-cast v6, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_9

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 9
    iget-object v10, v3, Ll2/f;->c:Ljava/util/List;

    const/4 v11, 0x0

    .line 10
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_6

    :try_start_1
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2/c;

    if-eqz v0, :cond_5

    .line 11
    iget-object v12, v0, Ll2/c;->a:Ljava/lang/String;

    .line 12
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_4

    .line 13
    :cond_4
    iget-object v12, v0, Ll2/c;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    .line 15
    iget-object v0, v0, Ll2/c;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v9, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    instance-of v10, v0, Lcom/bytedance/ttnet/http/RequestContext;

    if-eqz v10, :cond_7

    move-object v10, v0

    check-cast v10, Lcom/bytedance/ttnet/http/RequestContext;

    iput-object v9, v10, Lcom/bytedance/ttnet/http/RequestContext;->headers:Lorg/json/JSONObject;

    :cond_7
    check-cast v0, Lcom/bytedance/ttnet/http/RequestContext;

    .line 17
    iget v9, v3, Ll2/f;->b:I

    .line 18
    iput v9, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->status:I

    iget-object v9, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    iput-object v9, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->remoteIp:Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :cond_9
    :goto_5
    :try_start_2
    invoke-virtual {v1, v2}, Ll2/e;->b(Ljava/lang/String;)Ll2/c;

    invoke-virtual {v3, v2}, Ll2/f;->a(Ljava/lang/String;)Ll2/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    const/4 v2, 0x2

    .line 19
    :try_start_3
    iget-object v0, v1, Ll2/e;->b:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LQ6/c;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    return-void

    :cond_a
    const-string v10, "Set-Cookie"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "sessionid"

    const-string v12, "tt_sessionid"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aget-object v10, v10, v8

    invoke-virtual {v3, v10}, Ll2/f;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-gtz v12, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll2/c;

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v2, :cond_c

    aget-object v14, v11, v13

    .line 21
    iget-object v15, v12, Ll2/c;->b:Ljava/lang/String;

    .line 22
    invoke-static {v15, v14}, Lcom/bytedance/frameworks/baselib/network/http/parser/CookieParser;->getSpecialCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v15

    if-eqz v15, :cond_d

    const-string v15, "SsOkHttpClient"

    invoke-static {v15, v14}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_d
    :goto_8
    invoke-static {v14}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_9

    .line 23
    :cond_e
    iget v14, v3, Ll2/f;->b:I

    .line 24
    iget-boolean v15, v6, Lcom/bytedance/ttnet/http/HttpRequestInfo;->reqTicketUnmatch:Z

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_f

    const-string v8, "url_query"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_f
    :try_start_5
    iget-object v2, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    invoke-static {v2}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v2, :cond_10

    const-string v2, "remote_ip"

    :try_start_6
    iget-object v8, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    :cond_10
    iget-object v2, v3, Ll2/f;->c:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_11

    .line 26
    const-string v8, "header_list"

    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v8, -0x1

    if-ne v2, v8, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_12
    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14, v15, v7}, LS5/b;->f(Ljava/lang/String;IZLorg/json/JSONObject;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x2

    goto :goto_7

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :cond_13
    :goto_b
    iget-object v0, v1, Ll2/e;->p:Lk2/P;

    if-eqz v0, :cond_14

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    iput-wide v7, v0, Lk2/P;->H:J

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 29
    sget-boolean v0, LA2/c;->a:Z

    if-nez v0, :cond_15

    goto/16 :goto_10

    :cond_15
    const-string v2, "CDN_CACHE_VERIFY"

    if-nez v6, :cond_16

    const-string v0, "Req info is null"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 30
    :cond_16
    const-string v0, "X-TT-VERIFY-ID"

    invoke-virtual {v1, v0}, Ll2/e;->b(Ljava/lang/String;)Ll2/c;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v7, v7, Ll2/c;->b:Ljava/lang/String;

    goto :goto_c

    :cond_17
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v3, v0}, Ll2/f;->a(Ljava/lang/String;)Ll2/c;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Ll2/c;->b:Ljava/lang/String;

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    :goto_d
    if-eqz v7, :cond_1c

    const/4 v8, 0x3

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput v0, v6, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    const-string v0, "Cdn cache verify accessible"

    :goto_e
    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v7, 0x2

    iput v7, v6, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    const-string v0, "Cdn cache verify success"

    goto :goto_e

    :cond_1a
    iput v8, v6, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    const-string v0, "Cdn cache verify fail"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :try_start_8
    iget-object v0, v3, Ll2/f;->d:Lp2/j;

    .line 32
    invoke-interface {v0}, Lp2/j;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Cdn cache verify stream close fail:"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    iget v0, v6, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    if-eq v0, v8, :cond_1b

    goto :goto_10

    :cond_1b
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/exception/CdnCacheVerifyException;

    const-string v1, "Fail to verify cdn cache"

    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/exception/CdnCacheVerifyException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_1c
    :goto_10
    iget-object v0, v1, Ll2/e;->p:Lk2/P;

    if-eqz v0, :cond_1d

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    iput-wide v1, v0, Lk2/P;->L:J

    :cond_1d
    :goto_11
    return-void
.end method
