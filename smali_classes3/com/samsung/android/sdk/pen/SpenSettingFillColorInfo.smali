.class public final Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u0000 %2\u00020\u0001:\u0001%B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\tB%\u0008\u0016\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000f\"\u0004\u0008\u001b\u0010\u0013R\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0019\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0013R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u001e\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;",
        "",
        "<init>",
        "()V",
        "info",
        "(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V",
        "",
        "fillColor",
        "floodFillTolerance",
        "(II)V",
        "Landroid/graphics/Bitmap;",
        "fillMask",
        "fillPattern",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V",
        "getFillType",
        "()I",
        "type",
        "Lkotlin/w;",
        "setFillType",
        "(I)V",
        "o",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "fillType",
        "I",
        "getFillColor",
        "setFillColor",
        "getFloodFillTolerance",
        "setFloodFillTolerance",
        "Landroid/graphics/Bitmap;",
        "getFillMask",
        "()Landroid/graphics/Bitmap;",
        "setFillMask",
        "(Landroid/graphics/Bitmap;)V",
        "getFillPattern",
        "setFillPattern",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo$Companion;

.field public static final FILL_TYPE_HUMAN:I = 0x1

.field public static final FILL_TYPE_SOLID:I


# instance fields
.field private fillColor:I

.field private fillMask:Landroid/graphics/Bitmap;

.field private fillPattern:Landroid/graphics/Bitmap;

.field private fillType:I

.field private floodFillTolerance:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->Companion:Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    const/16 v0, 0x33

    .line 3
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillType:I

    .line 14
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    .line 15
    iput p2, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillType:I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    .line 19
    iput p3, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillMask:Landroid/graphics/Bitmap;

    .line 21
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillPattern:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    const/16 v0, 0x33

    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    .line 7
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillType:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillType:I

    .line 8
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    .line 9
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    .line 10
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillMask:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillMask:Landroid/graphics/Bitmap;

    .line 11
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillPattern:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillPattern:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 10
    .line 11
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillType:I

    .line 16
    .line 17
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillType:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    .line 22
    .line 23
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillMask:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillMask:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillPattern:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillPattern:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    return v1
.end method

.method public final getFillColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFillMask()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillMask:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFillPattern()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillPattern:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFillType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFloodFillTolerance()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    .line 2
    .line 3
    return p0
.end method

.method public final setFillColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFillMask(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillMask:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setFillPattern(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillPattern:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setFillType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->fillType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFloodFillTolerance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;->floodFillTolerance:I

    .line 2
    .line 3
    return-void
.end method
