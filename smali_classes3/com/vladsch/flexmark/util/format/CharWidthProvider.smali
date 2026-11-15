.class public interface abstract Lcom/vladsch/flexmark/util/format/CharWidthProvider;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final NULL:Lcom/vladsch/flexmark/util/format/CharWidthProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/CharWidthProvider$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/format/CharWidthProvider$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->NULL:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract getCharWidth(C)I
.end method

.method public abstract getSpaceWidth()I
.end method

.method public getStringWidth(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->NONE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getStringWidth(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public getStringWidth(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 5

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 4
    invoke-interface {p2, v3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    invoke-interface {p0, v3}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getCharWidth(C)I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
