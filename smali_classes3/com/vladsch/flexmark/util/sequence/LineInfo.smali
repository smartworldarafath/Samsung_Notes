.class public final Lcom/vladsch/flexmark/util/sequence/LineInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;,
        Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final BLANK_PREFIX:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

.field public static final BLANK_TEXT:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

.field public static final F_BLANK_PREFIX:I

.field public static final F_BLANK_TEXT:I

.field public static final F_PREFORMATTED:I

.field public static final NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

.field public static final PREFORMATTED:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;


# instance fields
.field public final flags:I

.field public final index:I

.field public final length:I

.field public final lineSeq:Ljava/lang/CharSequence;

.field public final prefixLength:I

.field public final sumLength:I

.field public final sumPrefixLength:I

.field public final sumTextLength:I

.field public final textLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->BLANK_PREFIX:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->BLANK_PREFIX:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 4
    .line 5
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->BLANK_TEXT:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 6
    .line 7
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->BLANK_TEXT:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 8
    .line 9
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->PREFORMATTED:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 10
    .line 11
    sput-object v2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->PREFORMATTED:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sput v2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_PREFORMATTED:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_BLANK_PREFIX:I

    .line 24
    .line 25
    invoke-static {v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_BLANK_TEXT:I

    .line 30
    .line 31
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 32
    .line 33
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    sget-object v12, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->NONE:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-direct/range {v1 .. v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;-><init>(Ljava/lang/CharSequence;IIIIIIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Ljava/lang/CharSequence;IIIIIIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->lineSeq:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->index:I

    .line 7
    .line 8
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 9
    .line 10
    iput p4, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 11
    .line 12
    iput p5, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->length:I

    .line 13
    .line 14
    add-int/2addr p6, p3

    .line 15
    iput p6, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumPrefixLength:I

    .line 16
    .line 17
    add-int/2addr p7, p4

    .line 18
    iput p7, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumTextLength:I

    .line 19
    .line 20
    add-int/2addr p8, p5

    .line 21
    iput p8, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-nez p9, :cond_1

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget p2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_BLANK_PREFIX:I

    .line 32
    .line 33
    :goto_1
    if-nez p10, :cond_2

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    :cond_2
    sget p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_BLANK_TEXT:I

    .line 38
    .line 39
    :cond_3
    or-int/2addr p1, p2

    .line 40
    invoke-virtual {p11}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->flags:I

    .line 46
    .line 47
    return-void
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/LineInfo;Lcom/vladsch/flexmark/util/sequence/LineInfo;)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 12

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    iget-object v1, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->lineSeq:Ljava/lang/CharSequence;

    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->index:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    iget v4, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    iget v5, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->length:I

    iget v6, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumPrefixLength:I

    iget v7, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumTextLength:I

    iget v8, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankPrefix()Z

    move-result v9

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankText()Z

    move-result v10

    .line 6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPreformatted()Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lcom/vladsch/flexmark/util/sequence/LineInfo;-><init>(Ljava/lang/CharSequence;IIIIIIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)V

    return-object v0
.end method

.method public static create(Ljava/lang/CharSequence;IIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 12

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lcom/vladsch/flexmark/util/sequence/LineInfo;-><init>(Ljava/lang/CharSequence;IIIIIIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)V

    return-object v0
.end method

.method public static create(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/LineInfo;IIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 12

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->index:I

    add-int/lit8 v2, v1, 0x1

    iget v6, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumPrefixLength:I

    iget v7, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumTextLength:I

    iget v8, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    move-object v1, p0

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/vladsch/flexmark/util/sequence/LineInfo;-><init>(Ljava/lang/CharSequence;IIIIIIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)V

    return-object v0
.end method


# virtual methods
.method public getEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 6
    .line 7
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->length:I

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->lineSeq:Ljava/lang/CharSequence;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getLineNoEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 8
    .line 9
    add-int/2addr v1, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-interface {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 7
    .line 8
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getPreformatted()Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->flags:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->get(I)Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->length:I

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getTextEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public getTextNoEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 8
    .line 9
    add-int/2addr p0, v1

    .line 10
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getTextStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 2
    .line 3
    return p0
.end method

.method public isBlankPrefix()Z
    .locals 4

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->flags:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_BLANK_PREFIX:I

    .line 5
    .line 6
    int-to-long v2, p0

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isBlankText()Z
    .locals 4

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->flags:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_BLANK_TEXT:I

    .line 5
    .line 6
    int-to-long v2, p0

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isBlankTextAndPrefix()Z
    .locals 4

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->flags:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_BLANK_PREFIX:I

    .line 5
    .line 6
    sget v2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_BLANK_TEXT:I

    .line 7
    .line 8
    or-int/2addr p0, v2

    .line 9
    int-to-long v2, p0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->all(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public isNotNull()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isNull()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isPreformatted()Z
    .locals 4

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->flags:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->F_PREFORMATTED:I

    .line 5
    .line 6
    int-to-long v2, p0

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public needAggregateUpdate(Lcom/vladsch/flexmark/util/sequence/LineInfo;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumPrefixLength:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumPrefixLength:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumTextLength:I

    .line 8
    .line 9
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumTextLength:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 14
    .line 15
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 16
    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->index:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 4
    .line 5
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 6
    .line 7
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->length:I

    .line 8
    .line 9
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumPrefixLength:I

    .line 10
    .line 11
    iget v5, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumTextLength:I

    .line 12
    .line 13
    iget v6, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 14
    .line 15
    iget v7, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->flags:I

    .line 16
    .line 17
    const-string v8, ""

    .line 18
    .line 19
    if-eqz v7, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankPrefix()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const-string v7, " bp"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v7, v8

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankText()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    const-string v9, " bt"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v9, v8

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isPreformatted()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const-string v8, " p"

    .line 48
    .line 49
    :cond_2
    const-string v10, ","

    .line 50
    .line 51
    invoke-static {v10, v7, v9, v8}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->lineSeq:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v7, ", pl="

    .line 62
    .line 63
    const-string v9, ", tl="

    .line 64
    .line 65
    const-string v10, "LineInfo{i="

    .line 66
    .line 67
    invoke-static {v10, v7, v9, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, ", l="

    .line 72
    .line 73
    const-string v7, ", sumPl="

    .line 74
    .line 75
    invoke-static {v0, v2, v3, v1, v7}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", sumTl="

    .line 79
    .line 80
    const-string v2, ", sumL="

    .line 81
    .line 82
    invoke-static {v0, v4, v5, v1, v2}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", \'"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, "\'}"

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
