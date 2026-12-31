.class public Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;
.super Lcom/hankcs/hanlp/dependency/nnparser/option/BasicOption;
.source "SourceFile"


# instance fields
.field public ada_alpha:D

.field public ada_eps:D

.field public batch_size:I

.field clear_gradient_per_iter:I

.field cluster_file:Ljava/lang/String;

.field devel_file:Ljava/lang/String;

.field public dropout_probability:D

.field embedding_file:Ljava/lang/String;

.field public embedding_size:I

.field evaluation_stops:I

.field public fix_embeddings:Z

.field public hidden_layer_size:I

.field public init_range:D

.field public lambda:D

.field max_iter:I

.field nr_precomputed:I

.field oracle:Ljava/lang/String;

.field reference_file:Ljava/lang/String;

.field save_intermediate:Z

.field use_cluster:Z

.field use_distance:Z

.field use_valency:Z

.field word_cutoff:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dependency/nnparser/option/BasicOption;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
