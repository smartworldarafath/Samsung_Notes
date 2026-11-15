.class public abstract Lorg/apache/poi/java/awt/FontMetrics;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final DEFAULT_FRC:Lorg/apache/poi/java/awt/font/FontRenderContext;

.field private static final serialVersionUID:J = 0x17548f6513f0bb23L


# instance fields
.field protected font:Lorg/apache/poi/java/awt/Font;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/apache/poi/java/awt/FontMetrics;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/font/FontRenderContext;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v2}, Lorg/apache/poi/java/awt/font/FontRenderContext;-><init>(Lorg/apache/poi/java/awt/geom/AffineTransform;ZZ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/apache/poi/java/awt/FontMetrics;->DEFAULT_FRC:Lorg/apache/poi/java/awt/font/FontRenderContext;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Font;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    .line 5
    .line 6
    return-void
.end method

.method private static native initIDs()V
.end method

.method private myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/poi/java/awt/FontMetrics;->DEFAULT_FRC:Lorg/apache/poi/java/awt/font/FontRenderContext;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bytesWidth([BII)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p2, p3}, Ljava/lang/String;-><init>([BIII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/FontMetrics;->stringWidth(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public charWidth(C)I
    .locals 3

    .line 1
    const/16 v0, 0x100

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getWidths()[I

    move-result-object p0

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    aput-char p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/poi/java/awt/FontMetrics;->charsWidth([CII)I

    move-result p0

    return p0
.end method

.method public charWidth(I)I
    .locals 2

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0xffff

    :cond_0
    const/16 v0, 0x100

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getWidths()[I

    move-result-object p0

    aget p0, p0, p1

    return p0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [C

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ljava/lang/Character;->toChars(I[CI)I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lorg/apache/poi/java/awt/FontMetrics;->charsWidth([CII)I

    move-result p0

    return p0
.end method

.method public charsWidth([CII)I
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/FontMetrics;->stringWidth(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getAscent()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Font;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDescent()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getFont()Lorg/apache/poi/java/awt/Font;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFontRenderContext()Lorg/apache/poi/java/awt/font/FontRenderContext;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/poi/java/awt/FontMetrics;->DEFAULT_FRC:Lorg/apache/poi/java/awt/font/FontRenderContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getLeading()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getAscent()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getDescent()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/2addr p0, v1

    .line 15
    return p0
.end method

.method public getLeading()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getLineMetrics(Ljava/lang/String;IILorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/LineMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p3, p0}, Lorg/apache/poi/java/awt/Font;->getLineMetrics(Ljava/lang/String;IILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/font/LineMetrics;

    move-result-object p0

    return-object p0
.end method

.method public getLineMetrics(Ljava/lang/String;Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/LineMetrics;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    invoke-direct {p0, p2}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/apache/poi/java/awt/Font;->getLineMetrics(Ljava/lang/String;Lorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/font/LineMetrics;

    move-result-object p0

    return-object p0
.end method

.method public getLineMetrics(Ljava/text/CharacterIterator;IILorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/LineMetrics;
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p3, p0}, Lorg/apache/poi/java/awt/Font;->getLineMetrics(Ljava/text/CharacterIterator;IILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/font/LineMetrics;

    move-result-object p0

    return-object p0
.end method

.method public getLineMetrics([CIILorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/LineMetrics;
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p3, p0}, Lorg/apache/poi/java/awt/Font;->getLineMetrics([CIILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/font/LineMetrics;

    move-result-object p0

    return-object p0
.end method

.method public getMaxAdvance()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getMaxAscent()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getAscent()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getMaxCharBounds(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lorg/apache/poi/java/awt/Font;->getMaxCharBounds(Lorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getMaxDecent()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getMaxDescent()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getMaxDescent()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getDescent()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getStringBounds(Ljava/lang/String;IILorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p3, p0}, Lorg/apache/poi/java/awt/Font;->getStringBounds(Ljava/lang/String;IILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    move-result-object p0

    return-object p0
.end method

.method public getStringBounds(Ljava/lang/String;Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    invoke-direct {p0, p2}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/apache/poi/java/awt/Font;->getStringBounds(Ljava/lang/String;Lorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    move-result-object p0

    return-object p0
.end method

.method public getStringBounds(Ljava/text/CharacterIterator;IILorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p3, p0}, Lorg/apache/poi/java/awt/Font;->getStringBounds(Ljava/text/CharacterIterator;IILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    move-result-object p0

    return-object p0
.end method

.method public getStringBounds([CIILorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/FontMetrics;->myFRC(Lorg/apache/poi/java/awt/u;)Lorg/apache/poi/java/awt/font/FontRenderContext;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p3, p0}, Lorg/apache/poi/java/awt/Font;->getStringBounds([CIILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    move-result-object p0

    return-object p0
.end method

.method public getWidths()[I
    .locals 4

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lorg/apache/poi/java/awt/FontMetrics;->charWidth(C)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    aput v3, v1, v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    int-to-char v2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1
.end method

.method public hasUniformLineMetrics()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/FontMetrics;->font:Lorg/apache/poi/java/awt/Font;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Font;->hasUniformLineMetrics()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public stringWidth(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/poi/java/awt/FontMetrics;->charsWidth([CII)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "[font="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getFont()Lorg/apache/poi/java/awt/Font;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "ascent="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getAscent()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", descent="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getDescent()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", height="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FontMetrics;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, "]"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
