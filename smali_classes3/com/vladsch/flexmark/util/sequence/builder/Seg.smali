.class public Lcom/vladsch/flexmark/util/sequence/builder/Seg;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final ANCHOR_0:Lcom/vladsch/flexmark/util/sequence/builder/Seg;

.field public static final F_TEXT_OPTION:I = 0x40000000

.field public static final MAX_TEXT_OFFSET:I = 0x3fffffff

.field public static final NULL:Lcom/vladsch/flexmark/util/sequence/builder/Seg;


# instance fields
.field private final end:I

.field private final start:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->NULL:Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 17
    .line 18
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, v1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->ANCHOR_0:Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 7
    .line 8
    return-void
.end method

.method public static getTextEnd(IZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    or-int/2addr p0, p1

    :cond_0
    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static getTextOffset(I)I
    .locals 1

    .line 1
    neg-int p0, p0

    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    const v0, 0x3fffffff    # 1.9999999f

    .line 5
    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public static getTextStart(IZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    or-int/2addr p0, p1

    :cond_0
    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static isFirst256Start(I)Z
    .locals 2

    .line 1
    neg-int p0, p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isRepeatedTextEnd(I)Z
    .locals 2

    .line 1
    neg-int p0, p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static segOf(II)Lcom/vladsch/flexmark/util/sequence/builder/Seg;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->ANCHOR_0:Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;-><init>(II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static textOf(IIZZ)Lcom/vladsch/flexmark/util/sequence/builder/Seg;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart(IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd(IZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public getRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSegEnd()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 13
    .line 14
    return p0
.end method

.method public getSegStart()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 13
    .line 14
    return p0
.end method

.method public getStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextEnd()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextOffset(I)I

    move-result p0

    return p0
.end method

.method public getTextStart()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextOffset(I)I

    move-result p0

    return p0
.end method

.method public isAnchor()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isBase()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    if-gt v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isFirst256Start()Z
    .locals 0

    .line 2
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isFirst256Start(I)Z

    move-result p0

    return p0
.end method

.method public isNull()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isText()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isRepeatedTextEnd()Z
    .locals 0

    .line 2
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isRepeatedTextEnd(I)Z

    move-result p0

    return p0
.end method

.method public isText()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const v1, 0x3fffffff    # 1.9999999f

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    and-int/2addr p0, v1

    .line 14
    if-le v0, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public length()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 10
    .line 11
    :goto_0
    sub-int/2addr v0, p0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isText()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    .line 20
    .line 21
    const v1, 0x3fffffff    # 1.9999999f

    .line 22
    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    .line 26
    .line 27
    and-int/2addr p0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 56
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    const-string p0, "NULL"

    return-object p0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    move-result v0

    const-string v1, ", "

    const-string v2, ")"

    if-eqz v0, :cond_2

    .line 59
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    const-string v3, "BASE["

    if-ne v0, p0, :cond_1

    .line 60
    invoke-static {v0, v3, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 61
    :cond_1
    invoke-static {v3, v1, v2, v0, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd()I

    move-result p0

    const-string v3, "TEXT["

    .line 63
    invoke-static {v3, v1, v2, v0, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string p0, "NULL"

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->start:I

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->end:I

    const-string v0, ")"

    const-string v1, "["

    if-ne p1, p0, :cond_1

    .line 5
    invoke-static {p1, v1, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    const-string v2, ", "

    .line 7
    invoke-static {v1, v2, v0, p1, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isRepeatedTextEnd()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "\'"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isFirst256Start()Z

    move-result v0

    const-string/jumbo v4, "x\'"

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result p0

    invoke-interface {p1, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "a:"

    .line 12
    invoke-static {v0, p0, v4, p1, v2}, Lcom/google/common/util/concurrent/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result p0

    invoke-interface {p1, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result v0

    const/16 v3, 0x14

    if-gt v0, v3, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/16 v0, 0xa

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result v0

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u2026"

    .line 15
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isFirst256Start()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 17
    invoke-static {p1}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "a:\'"

    .line 18
    invoke-static {p1, p0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_6
    invoke-static {p1}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-static {v2, p0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
