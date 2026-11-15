.class public final Lopennlp/tools/langdetect/LanguageSample;
.super Lf/n0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x427e1a4e141c0ca2L


# instance fields
.field private final context:Ljava/lang/CharSequence;

.field private final language:Lopennlp/tools/langdetect/Language;


# direct methods
.method public constructor <init>(Lopennlp/tools/langdetect/Language;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "language",
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "language must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lopennlp/tools/langdetect/LanguageSample;->language:Lopennlp/tools/langdetect/Language;

    .line 10
    .line 11
    const-string p1, "context must not be null"

    .line 12
    .line 13
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object p2, p0, Lopennlp/tools/langdetect/LanguageSample;->context:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public context()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/langdetect/LanguageSample;->context:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lopennlp/tools/langdetect/LanguageSample;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lopennlp/tools/langdetect/LanguageSample;

    .line 6
    .line 7
    iget-object v0, p0, Lopennlp/tools/langdetect/LanguageSample;->language:Lopennlp/tools/langdetect/Language;

    .line 8
    .line 9
    iget-object v1, p1, Lopennlp/tools/langdetect/LanguageSample;->language:Lopennlp/tools/langdetect/Language;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lopennlp/tools/langdetect/LanguageSample;->context:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object p1, p1, Lopennlp/tools/langdetect/LanguageSample;->context:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lopennlp/tools/langdetect/LanguageSample;->language:Lopennlp/tools/langdetect/Language;

    .line 2
    .line 3
    iget-object p0, p0, Lopennlp/tools/langdetect/LanguageSample;->context:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public language()Lopennlp/tools/langdetect/Language;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/langdetect/LanguageSample;->language:Lopennlp/tools/langdetect/Language;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lopennlp/tools/langdetect/LanguageSample;->language:Lopennlp/tools/langdetect/Language;

    .line 2
    .line 3
    invoke-virtual {v0}, Lopennlp/tools/langdetect/Language;->getLang()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lopennlp/tools/langdetect/LanguageSample;->context:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "\t"

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
