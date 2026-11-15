.class public final Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;
.super Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"R\u001a\u0010&\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010 \"\u0004\u0008(\u0010\"R\u001a\u0010)\u001a\u00020*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;",
        "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;",
        "<init>",
        "()V",
        "type",
        "",
        "fillType",
        "getFillType",
        "()I",
        "setFillType",
        "(I)V",
        "image",
        "Landroid/graphics/Bitmap;",
        "getImage",
        "()Landroid/graphics/Bitmap;",
        "setImage",
        "(Landroid/graphics/Bitmap;)V",
        "stretchOffset",
        "Landroid/graphics/RectF;",
        "getStretchOffset",
        "()Landroid/graphics/RectF;",
        "setStretchOffset",
        "(Landroid/graphics/RectF;)V",
        "tilingOffset",
        "Landroid/graphics/PointF;",
        "getTilingOffset",
        "()Landroid/graphics/PointF;",
        "setTilingOffset",
        "(Landroid/graphics/PointF;)V",
        "tilingScaleX",
        "",
        "getTilingScaleX",
        "()F",
        "setTilingScaleX",
        "(F)V",
        "tilingScaleY",
        "getTilingScaleY",
        "setTilingScaleY",
        "transparency",
        "getTransparency",
        "setTransparency",
        "isRotatable",
        "",
        "()Z",
        "setRotatable",
        "(Z)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect$Companion;

.field public static final FILL_TYPE_STRETCH:I = 0x0

.field public static final FILL_TYPE_TILING:I = 0x1


# instance fields
.field private fillType:I

.field private image:Landroid/graphics/Bitmap;

.field private isRotatable:Z

.field private stretchOffset:Landroid/graphics/RectF;

.field private tilingOffset:Landroid/graphics/PointF;

.field private tilingScaleX:F

.field private tilingScaleY:F

.field private transparency:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->Companion:Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->stretchOffset:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingOffset:Landroid/graphics/PointF;

    .line 19
    .line 20
    const/high16 v0, 0x42c80000    # 100.0f

    .line 21
    .line 22
    iput v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingScaleX:F

    .line 23
    .line 24
    iput v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingScaleY:F

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->isRotatable:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getFillType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->fillType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStretchOffset()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->stretchOffset:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTilingOffset()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingOffset:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTilingScaleX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingScaleX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTilingScaleY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingScaleY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTransparency()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->transparency:F

    .line 2
    .line 3
    return p0
.end method

.method public final isRotatable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->isRotatable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setFillType(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->fillType:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "Type is not valid"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setRotatable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->isRotatable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStretchOffset(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->stretchOffset:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public final setTilingOffset(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingOffset:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method

.method public final setTilingScaleX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingScaleX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTilingScaleY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->tilingScaleY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTransparency(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillImageEffect;->transparency:F

    .line 2
    .line 3
    return-void
.end method
