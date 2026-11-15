.class public Lopennlp/tools/util/normalizer/AggregateCharSequenceNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/normalizer/CharSequenceNormalizer;


# static fields
.field private static final serialVersionUID:J = 0x4c88de2b0c280b23L


# instance fields
.field private final normalizers:[Lopennlp/tools/util/normalizer/CharSequenceNormalizer;


# direct methods
.method public varargs constructor <init>([Lopennlp/tools/util/normalizer/CharSequenceNormalizer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopennlp/tools/util/normalizer/AggregateCharSequenceNormalizer;->normalizers:[Lopennlp/tools/util/normalizer/CharSequenceNormalizer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public normalize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/normalizer/AggregateCharSequenceNormalizer;->normalizers:[Lopennlp/tools/util/normalizer/CharSequenceNormalizer;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2, p1}, Lopennlp/tools/util/normalizer/CharSequenceNormalizer;->normalize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1
.end method
