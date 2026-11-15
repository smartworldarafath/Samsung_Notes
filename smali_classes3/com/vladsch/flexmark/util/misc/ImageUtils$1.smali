.class Lcom/vladsch/flexmark/util/misc/ImageUtils$1;
.super Ljava/awt/image/RGBImageFilter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vladsch/flexmark/util/misc/ImageUtils;->toTransparent(Ljava/awt/image/BufferedImage;Ljava/awt/Color;I)Ljava/awt/Image;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final markerRGB:I

.field final radius:I

.field final synthetic val$color:Ljava/awt/Color;

.field final synthetic val$tolerance:I


# direct methods
.method public constructor <init>(Ljava/awt/Color;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;->val$color:Ljava/awt/Color;

    .line 2
    .line 3
    iput p2, p0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;->val$tolerance:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/awt/image/RGBImageFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/awt/Color;->getRGB()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/high16 v0, -0x1000000

    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    iput p1, p0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;->markerRGB:I

    .line 16
    .line 17
    mul-int/2addr p2, p2

    .line 18
    mul-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    iput p2, p0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;->radius:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final filterRGB(III)I
    .locals 3

    .line 1
    iget p1, p0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;->val$tolerance:I

    .line 2
    .line 3
    const p2, 0xffffff

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x1000000

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    or-int p1, p3, v0

    .line 11
    .line 12
    iget v1, p0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;->markerRGB:I

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    and-int p0, p3, p2

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    and-int p1, p3, v0

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const/high16 p1, 0xff0000

    .line 24
    .line 25
    and-int v0, p3, p1

    .line 26
    .line 27
    shr-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    iget v1, p0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;->markerRGB:I

    .line 30
    .line 31
    and-int/2addr p1, v1

    .line 32
    shr-int/lit8 p1, p1, 0x10

    .line 33
    .line 34
    sub-int/2addr v0, p1

    .line 35
    const p1, 0xff00

    .line 36
    .line 37
    .line 38
    and-int v2, p3, p1

    .line 39
    .line 40
    shr-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    and-int/2addr p1, v1

    .line 43
    shr-int/lit8 p1, p1, 0x8

    .line 44
    .line 45
    sub-int/2addr v2, p1

    .line 46
    and-int/lit16 p1, p3, 0xff

    .line 47
    .line 48
    and-int/lit16 v1, v1, 0xff

    .line 49
    .line 50
    sub-int/2addr p1, v1

    .line 51
    mul-int/2addr v0, v0

    .line 52
    mul-int/2addr v2, v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr p1, p1

    .line 55
    add-int/2addr p1, v2

    .line 56
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;->radius:I

    .line 57
    .line 58
    if-gt p1, p0, :cond_1

    .line 59
    .line 60
    and-int p0, p3, p2

    .line 61
    .line 62
    return p0

    .line 63
    :cond_1
    return p3
.end method
