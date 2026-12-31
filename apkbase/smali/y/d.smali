.class public abstract synthetic Ly/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic c(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "Error"

    return-object p0

    :pswitch_1
    const-string p0, "Comment"

    return-object p0

    :pswitch_2
    const-string p0, "Whitespace"

    return-object p0

    :pswitch_3
    const-string p0, "Value"

    return-object p0

    :pswitch_4
    const-string p0, "Tag"

    return-object p0

    :pswitch_5
    const-string p0, "StreamStart"

    return-object p0

    :pswitch_6
    const-string p0, "StreamEnd"

    return-object p0

    :pswitch_7
    const-string p0, "Scalar"

    return-object p0

    :pswitch_8
    const-string p0, "Key"

    return-object p0

    :pswitch_9
    const-string p0, "FlowSequenceStart"

    return-object p0

    :pswitch_a
    const-string p0, "FlowSequenceEnd"

    return-object p0

    :pswitch_b
    const-string p0, "FlowMappingStart"

    return-object p0

    :pswitch_c
    const-string p0, "FlowMappingEnd"

    return-object p0

    :pswitch_d
    const-string p0, "FlowEntry"

    return-object p0

    :pswitch_e
    const-string p0, "DocumentStart"

    return-object p0

    :pswitch_f
    const-string p0, "DocumentEnd"

    return-object p0

    :pswitch_10
    const-string p0, "Directive"

    return-object p0

    :pswitch_11
    const-string p0, "BlockSequenceStart"

    return-object p0

    :pswitch_12
    const-string p0, "BlockMappingStart"

    return-object p0

    :pswitch_13
    const-string p0, "BlockEntry"

    return-object p0

    :pswitch_14
    const-string p0, "BlockEnd"

    return-object p0

    :pswitch_15
    const-string p0, "Anchor"

    return-object p0

    :pswitch_16
    const-string p0, "Alias"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
