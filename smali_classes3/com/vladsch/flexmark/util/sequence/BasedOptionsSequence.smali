.class public final Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;


# instance fields
.field private final chars:Ljava/lang/CharSequence;

.field private final optionFlags:I

.field private final options:Lcom/vladsch/flexmark/util/data/DataHolder;


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->SEGMENTED_STATS:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    sget p1, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_COLLECT_SEGMENTED_STATS:I

    .line 20
    .line 21
    :goto_1
    not-int p1, p1

    .line 22
    and-int/2addr p1, p2

    .line 23
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->optionFlags:I

    .line 24
    .line 25
    iput-object p3, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 26
    .line 27
    return-void
.end method

.method public static of(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;
    .locals 2

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;-><init>(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method

.method public static of(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;
    .locals 1

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;-><init>(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method

.method public static of(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/BitFieldSet;)Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;",
            ">;)",
            "Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->toInt()I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;-><init>(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method

.method public static of(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/BitFieldSet;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder$Options;",
            ">;",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            ")",
            "Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->toInt()I

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;-><init>(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method


# virtual methods
.method public allOptions(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->optionFlags:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public anyOptions(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->optionFlags:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public chars()Ljava/util/stream/IntStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->chars()Ljava/util/stream/IntStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public codePoints()Ljava/util/stream/IntStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->codePoints()Ljava/util/stream/IntStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOptionFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->optionFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsSequence;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
