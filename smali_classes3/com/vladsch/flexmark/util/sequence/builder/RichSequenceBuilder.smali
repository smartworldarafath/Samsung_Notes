.class public final Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
        "Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;",
        "Lcom/vladsch/flexmark/util/sequence/RichSequence;",
        ">;"
    }
.end annotation


# instance fields
.field private final segments:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static emptyBuilder()Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(CI)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->append(CI)Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(C)Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public append(CI)Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;
    .locals 1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-lez p2, :cond_0

    .line 9
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-ge p2, p3, :cond_0

    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;-><init>()V

    return-object p0
.end method

.method public getSingleBasedSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSingleBasedSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->getSingleBasedSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->segments:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
