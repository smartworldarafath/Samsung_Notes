.class public Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;


# instance fields
.field final predicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;->predicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 5
    .line 6
    return-void
.end method

.method public static create(C)Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    aput-char p0, v1, v2

    invoke-static {v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf([C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;-><init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;)V

    return-object v0
.end method

.method public static create(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;

    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;-><init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;)V

    return-object v0
.end method


# virtual methods
.method public escape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/function/Consumer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/CharSequence;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-lt p2, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;->predicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, "\\"

    .line 22
    .line 23
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    return v0
.end method

.method public unEscape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/function/Consumer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/CharSequence;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/16 v0, 0x5c

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInStartsWithCharsHandler;->predicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    return v1
.end method
