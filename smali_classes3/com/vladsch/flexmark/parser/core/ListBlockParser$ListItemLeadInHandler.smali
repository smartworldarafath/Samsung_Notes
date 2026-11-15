.class Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;
.super Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInCharsHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/ListBlockParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListItemLeadInHandler"
.end annotation


# static fields
.field static final ORDERED_DELIM_DOT:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field static final ORDERED_DELIM_DOT_HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

.field static final ORDERED_DELIM_DOT_PARENS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field static final ORDERED_DELIM_DOT_PARENS_HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;


# instance fields
.field final orderedDelims:Lcom/vladsch/flexmark/util/misc/CharPredicate;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x2e

    .line 6
    .line 7
    aput-char v3, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf([C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->ORDERED_DELIM_DOT:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 14
    .line 15
    const-string v1, ".)"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->ORDERED_DELIM_DOT_PARENS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 22
    .line 23
    new-instance v1, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;

    .line 24
    .line 25
    sget-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_PREFIX_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/data/DataKey;->getDefaultValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-direct {v1, v4, v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;-><init>(Ljava/lang/CharSequence;Z)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->ORDERED_DELIM_DOT_HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 37
    .line 38
    new-instance v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/data/DataKey;->getDefaultValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;-><init>(Ljava/lang/CharSequence;Z)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->ORDERED_DELIM_DOT_PARENS_HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInCharsHandler;-><init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->ORDERED_DELIM_DOT:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->ORDERED_DELIM_DOT_PARENS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->orderedDelims:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 16
    .line 17
    return-void
.end method

.method public static create(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_PREFIX_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/data/DataKey;->getDefaultValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->ORDERED_DELIM_DOT_HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->ORDERED_DELIM_DOT_PARENS_HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;-><init>(Ljava/lang/CharSequence;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public escape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/function/Consumer;)Z
    .locals 4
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
    invoke-super {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInCharsHandler;->escape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/function/Consumer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->ESCAPE_NUMBERED_LEAD_IN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget-object p2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->DECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-lez p2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, p2, 0x1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->orderedDelims:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {p0, v2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "\\"

    .line 60
    .line 61
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_1
    return v0
.end method

.method public unEscape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/function/Consumer;)Z
    .locals 4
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
    invoke-super {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInCharsHandler;->unEscape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/function/Consumer;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object p2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->DECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, p2, 0x2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x5c

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;->orderedDelims:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 35
    .line 36
    add-int/lit8 v2, p2, 0x1

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {p0, v3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_1
    return v1
.end method
