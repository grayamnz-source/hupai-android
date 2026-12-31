.class public final Ll7/h;
.super Ll7/a;
.source "SourceFile"


# virtual methods
.method public final b(Ls7/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "could not determine a constructor for the tag "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Ls7/d;->a:Ls7/i;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v4, p1, Ls7/d;->b:Ln7/a;

    .line 22
    .line 23
    move-object v0, v6

    .line 24
    move-object v1, v2

    .line 25
    invoke-direct/range {v0 .. v5}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    throw v6
.end method
