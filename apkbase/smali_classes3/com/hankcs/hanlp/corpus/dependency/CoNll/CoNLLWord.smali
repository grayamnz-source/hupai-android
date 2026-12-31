.class public Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NULL:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

.field public static final ROOT:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;


# instance fields
.field public CPOSTAG:Ljava/lang/String;

.field public DEPREL:Ljava/lang/String;

.field public HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

.field public ID:I

.field public LEMMA:Ljava/lang/String;

.field public NAME:Ljava/lang/String;

.field public POSTAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 2
    .line 3
    const-string v1, "ROOT"

    .line 4
    .line 5
    const-string v2, "root"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "##\u6838\u5fc3##"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ROOT:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 14
    .line 15
    new-instance v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 16
    .line 17
    const-string v1, "NULL"

    .line 18
    .line 19
    const-string v2, "null"

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    const-string v4, "##\u7a7a\u767d##"

    .line 23
    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NULL:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->LEMMA:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->CPOSTAG:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 6
    invoke-direct {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->compile()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 9
    iput-object p2, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->LEMMA:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->CPOSTAG:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->compile()V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-object v0, p1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;->value:[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    iput-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->LEMMA:Ljava/lang/String;

    const/4 v1, 0x3

    .line 15
    aget-object v1, v0, v1

    iput-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->CPOSTAG:Ljava/lang/String;

    const/4 v1, 0x4

    .line 16
    aget-object v1, v0, v1

    iput-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    const/4 v1, 0x7

    .line 17
    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 18
    iget p1, p1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;->id:I

    iput p1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 19
    invoke-direct {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->compile()V

    return-void
.end method

.method public constructor <init>([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;I)V
    .locals 0

    .line 20
    aget-object p1, p1, p2

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;-><init>(Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;)V

    return-void
.end method

.method private compile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->LEMMA:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/PosTagCompiler;->compile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->NAME:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 7
    .line 8
    const-string v2, "\t_\t_"

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v1, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->LEMMA:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->LEMMA:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->CPOSTAG:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "\t_\t"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 58
    .line 59
    iget v1, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->LEMMA:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->LEMMA:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->CPOSTAG:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->POSTAG:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, "\t_\t_\t"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
