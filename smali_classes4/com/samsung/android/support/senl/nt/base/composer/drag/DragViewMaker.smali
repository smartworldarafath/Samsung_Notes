.class public final Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Companion;,
        Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 @2\u00020\u0001:\u0002A@B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010 \u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J!\u0010\"\u001a\u00020\u00112\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010$\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0015J\u000f\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008(\u0010)J-\u0010/\u001a\u00020.2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\'2\u0006\u0010+\u001a\u00020\'2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008/\u00100J%\u00102\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00101\u001a\u00020.2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0011\u00a2\u0006\u0004\u00084\u00105R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00106\u001a\u0004\u00087\u00108R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010=\u001a\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;",
        "",
        "",
        "tag",
        "Landroid/view/View;",
        "targetView",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;",
        "contract",
        "<init>",
        "(Ljava/lang/String;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;",
        "dropContent",
        "createShadowView",
        "(Landroid/view/LayoutInflater;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)Landroid/view/View;",
        "shadowView",
        "Lkotlin/w;",
        "createShadowViewObject",
        "(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Landroid/view/View;)V",
        "setSelectedObjectBitmapToShadowView",
        "(Landroid/view/View;)V",
        "createShadowViewPlainText",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "imageTypeObject",
        "Landroid/graphics/Bitmap;",
        "createImageTypeBitmap",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "width",
        "height",
        "createComposerScaledBitmap",
        "(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;",
        "setBitmapToShadowView",
        "(Landroid/graphics/Bitmap;Landroid/view/View;)V",
        "resize",
        "(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;",
        "setShadowViewLayout",
        "",
        "getMaxScreenWidth",
        "()I",
        "hashCode",
        "pageIndex",
        "Landroid/graphics/PointF;",
        "pastePosition",
        "Landroid/content/ClipData;",
        "createClipData",
        "(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;IILandroid/graphics/PointF;)Landroid/content/ClipData;",
        "data",
        "startDragAndDrop",
        "(Landroid/view/View;Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V",
        "release",
        "()V",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Landroid/view/View;",
        "getTargetView",
        "()Landroid/view/View;",
        "setTargetView",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;",
        "getContract",
        "()Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;",
        "Companion",
        "Contract",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BIG_SHADOW_VIEW_WIDTH_RATIO:F = 0.55f

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Companion;

.field public static final SMALL_SHADOW_VIEW_WIDTH_RATIO:F = 0.75f


# instance fields
.field private final contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;

.field private final tag:Ljava/lang/String;

.field private targetView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "contract"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;

    .line 20
    .line 21
    return-void
.end method

.method private final createComposerScaledBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;->getScale()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-float/2addr p2, p0

    .line 24
    float-to-int p2, p2

    .line 25
    mul-float/2addr p3, p0

    .line 26
    float-to-int p0, p3

    .line 27
    invoke-static {p1, p2, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p3, "createComposerScaledBitmap, invalid bitmap, bitmap: "

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method private final createImageTypeBitmap(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImagePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImage()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getCropRect()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p1

    .line 29
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getThumbnailPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getCropRect()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v4, v1

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-gt v4, v1, :cond_3

    .line 77
    .line 78
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr v4, v1

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-gt v4, v1, :cond_3

    .line 90
    .line 91
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v2, v1, v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_2
    :goto_1
    move-object v4, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v5, "createImageTypeBitmap, cropRect is wrong. "

    .line 114
    .line 115
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRotation()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x0

    .line 136
    cmpg-float v0, v0, v1

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    new-instance v9, Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRotation()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v10, 0x1

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/high16 v1, 0x3f800000    # 1.0f

    .line 179
    .line 180
    cmpg-float v0, v0, v1

    .line 181
    .line 182
    if-ltz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    cmpg-float v0, v0, v1

    .line 189
    .line 190
    if-gez v0, :cond_6

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-direct {p0, v4, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->createComposerScaledBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v1, "createImageTypeBitmap, invalid contentRect : "

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v3
.end method

.method private final createShadowView(Landroid/view/LayoutInflater;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)Landroid/view/View;
    .locals 2

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$layout;->drag_n_drop_shadow_view:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "inflate(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v1, "contentList"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-le v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->setSelectedObjectBitmapToShadowView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->createShadowViewObject(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->createShadowViewPlainText(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->setShadowViewLayout(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private final createShadowViewObject(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "createShadowView, contentType: "

    .line 17
    .line 18
    invoke-static {v2, v4, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    iget v5, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 26
    .line 27
    if-ne v5, v3, :cond_0

    .line 28
    .line 29
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpanAtTextIndex(I)Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_0
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$id;->shadow_view_text:I

    .line 44
    .line 45
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v2, v6, :cond_6

    .line 53
    .line 54
    if-eq v2, v4, :cond_5

    .line 55
    .line 56
    if-eq v2, v3, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    if-eq v2, v3, :cond_6

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    if-eq v2, v3, :cond_6

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    if-eq v2, v3, :cond_6

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    if-eq v2, v3, :cond_3

    .line 71
    .line 72
    const/16 v3, 0x11

    .line 73
    .line 74
    if-eq v2, v3, :cond_2

    .line 75
    .line 76
    const/16 v3, 0xd

    .line 77
    .line 78
    if-eq v2, v3, :cond_1

    .line 79
    .line 80
    const/16 v3, 0xe

    .line 81
    .line 82
    if-eq v2, v3, :cond_4

    .line 83
    .line 84
    const/16 v3, 0x14

    .line 85
    .line 86
    if-eq v2, v3, :cond_6

    .line 87
    .line 88
    const/16 v3, 0x15

    .line 89
    .line 90
    if-eq v2, v3, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->createImageTypeBitmap(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->setBitmapToShadowView(Landroid/graphics/Bitmap;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget p1, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 142
    .line 143
    if-ne p1, v4, :cond_7

    .line 144
    .line 145
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->setSelectedObjectBitmapToShadowView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_8
    return-void
.end method

.method private final createShadowViewPlainText(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "createShadowViewPlainText, set plain text."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->plainText:Ljava/lang/String;

    .line 9
    .line 10
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$id;->shadow_view_text:I

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final getMaxScreenWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->composer_shadow_view_max_width:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ge v0, p0, :cond_0

    .line 30
    .line 31
    int-to-float p0, v0

    .line 32
    const/high16 v0, 0x3f400000    # 0.75f

    .line 33
    .line 34
    mul-float/2addr p0, v0

    .line 35
    invoke-static {p0}, Lto0/a;->H(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    int-to-float p0, v0

    .line 41
    const v0, 0x3f0ccccd    # 0.55f

    .line 42
    .line 43
    .line 44
    mul-float/2addr p0, v0

    .line 45
    invoke-static {p0}, Lto0/a;->H(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method private final resize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v1, v0

    .line 19
    const v2, 0x3f666666    # 0.9f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-int v1, v1

    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v3, "resize, resizeWidth: "

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", decorViewWidth: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-le p0, v1, :cond_1

    .line 59
    .line 60
    int-to-float p0, v1

    .line 61
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->resizeBitmapImage(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    return-object p1
.end method

.method private final setBitmapToShadowView(Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->shadow_view_image:I

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->resize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Li2/a;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, Li2/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->composer_shadow_view_radius:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    invoke-virtual {v1, p0}, Li2/a;->a(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final setSelectedObjectBitmapToShadowView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;->getSelectedObjectBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->createComposerScaledBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->setBitmapToShadowView(Landroid/graphics/Bitmap;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final setShadowViewLayout(Landroid/view/View;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->getMaxScreenWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 44
    .line 45
    const-string v8, ", decorView : "

    .line 46
    .line 47
    const-string/jumbo v9, "setShadowViewLayout, shadowView: "

    .line 48
    .line 49
    .line 50
    const-string v10, "*"

    .line 51
    .line 52
    invoke-static {v9, v10, v8, v3, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/high16 v7, 0x40000000    # 2.0f

    .line 73
    .line 74
    if-ge v5, v3, :cond_0

    .line 75
    .line 76
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v3, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move v3, v5

    .line 96
    :cond_0
    if-ge v6, v4, :cond_1

    .line 97
    .line 98
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    invoke-direct {v1, v3, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v6, v4

    .line 119
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo v2, "setShadowViewLayout, result: "

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v0, v3, v6}, Landroid/view/View;->layout(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final createClipData(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;IILandroid/graphics/PointF;)Landroid/content/ClipData;
    .locals 5

    .line 1
    const-string v0, "dropContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pastePosition"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/ClipData$Item;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->plainText:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->htmlText:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    add-int/2addr v1, v2

    .line 28
    new-array v1, v1, [Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "image/jpeg"

    .line 31
    .line 32
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v4, "text/html"

    .line 42
    .line 43
    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->createClipLabel(IILandroid/graphics/PointF;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p4, "createClipData - "

    .line 55
    .line 56
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p0, p3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-string/jumbo p3, "uriList"

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    new-instance p0, Landroid/content/ClipData;

    .line 84
    .line 85
    new-instance p3, Landroid/content/ClipData$Item;

    .line 86
    .line 87
    iget-object p4, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-direct {p3, p4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p2, v1, p3}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    :goto_0
    if-ge v2, p2, :cond_0

    .line 109
    .line 110
    new-instance p3, Landroid/content/ClipData$Item;

    .line 111
    .line 112
    iget-object p4, p1, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Landroid/net/Uri;

    .line 119
    .line 120
    invoke-direct {p3, p4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_1
    new-instance p0, Landroid/content/ClipData;

    .line 134
    .line 135
    invoke-direct {p0, p2, v1, v0}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method public final getContract()Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTargetView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public final setTargetView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->targetView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final startDragAndDrop(Landroid/view/View;Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "data"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dropContent"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "from(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, p3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->createShadowView(Landroid/view/LayoutInflater;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {p0, p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;->setShadowSize(II)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/view/View$DragShadowBuilder;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    const/16 p3, 0x101

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, p2, p0, v0, p3}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->tag:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const-string v1, "*"

    .line 93
    .line 94
    const-string v2, ", ClipData : "

    .line 95
    .line 96
    const-string/jumbo v3, "startDragAndDrop#shadowView size is wrong : "

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1, v2, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p2, ", dropContent : "

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
