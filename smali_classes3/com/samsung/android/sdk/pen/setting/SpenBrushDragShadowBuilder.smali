.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;
.super Landroid/view/View$DragShadowBuilder;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;",
        "Landroid/view/View$DragShadowBuilder;",
        "Landroid/view/View;",
        "v",
        "Landroid/graphics/Point;",
        "offset",
        "",
        "radius",
        "<init>",
        "(Landroid/view/View;Landroid/graphics/Point;I)V",
        "shadowSize",
        "shadowTouchPoint",
        "Lkotlin/w;",
        "onProvideShadowMetrics",
        "(Landroid/graphics/Point;Landroid/graphics/Point;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDrawShadow",
        "(Landroid/graphics/Canvas;)V",
        "pointOffset",
        "getOffset",
        "(Landroid/graphics/Point;)V",
        "mWidth",
        "I",
        "mHeight",
        "mOffset",
        "Landroid/graphics/Point;",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;",
        "mRoundClipHelper",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenBrushDragShadowBuilder"


# instance fields
.field private final mHeight:I

.field private final mOffset:Landroid/graphics/Point;

.field private final mRoundClipHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;

.field private final mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/Point;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "offset"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-double v0, v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    mul-float/2addr v3, v2

    .line 46
    float-to-int v2, v3

    .line 47
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    mul-float/2addr v4, v3

    .line 65
    float-to-int v3, v4

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    int-to-double v6, v2

    .line 83
    mul-double v8, v6, v0

    .line 84
    .line 85
    int-to-double v2, v3

    .line 86
    mul-double v10, v2, v4

    .line 87
    .line 88
    add-double/2addr v10, v8

    .line 89
    double-to-int v8, v10

    .line 90
    iput v8, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mWidth:I

    .line 91
    .line 92
    mul-double/2addr v6, v4

    .line 93
    mul-double/2addr v2, v0

    .line 94
    add-double/2addr v2, v6

    .line 95
    double-to-int v0, v2

    .line 96
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mHeight:I

    .line 97
    .line 98
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mOffset:Landroid/graphics/Point;

    .line 99
    .line 100
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mRoundClipHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;

    .line 106
    .line 107
    int-to-float p3, p3

    .line 108
    invoke-virtual {v1, p3}, Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;->setCorner(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const-string v3, "] OFFSET="

    .line 136
    .line 137
    const-string v4, " SIZE["

    .line 138
    .line 139
    const-string v5, ", "

    .line 140
    .line 141
    invoke-static {v4, v5, v3, v8, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p2, " ROTATE="

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, " PIVOT["

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, "] SCALE["

    .line 162
    .line 163
    invoke-static {v0, p3, v5, v1, p0}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p0, "]"

    .line 167
    .line 168
    invoke-static {v0, v2, v5, p1, p0}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "SpenBrushDragShadowBuilder"

    .line 173
    .line 174
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final getOffset(Landroid/graphics/Point;)V
    .locals 11

    .line 1
    const-string v0, "pointOffset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mWidth:I

    .line 31
    .line 32
    int-to-float v4, v3

    .line 33
    const/4 v5, 0x0

    .line 34
    cmpg-float v5, v0, v5

    .line 35
    .line 36
    const/high16 v6, 0x43340000    # 180.0f

    .line 37
    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    cmpg-float v8, v0, v6

    .line 44
    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    :goto_0
    sub-float v8, v1, v7

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v8, v2, v7

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v4, v8

    .line 53
    const/4 v8, 0x2

    .line 54
    int-to-float v8, v8

    .line 55
    div-float/2addr v4, v8

    .line 56
    iget v9, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mHeight:I

    .line 57
    .line 58
    int-to-float v10, v9

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    cmpg-float v5, v0, v6

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    :goto_2
    sub-float/2addr v2, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    sub-float v2, v1, v7

    .line 69
    .line 70
    :goto_3
    mul-float/2addr v10, v2

    .line 71
    div-float/2addr v10, v8

    .line 72
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 73
    .line 74
    cmpg-float v1, v0, v1

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mOffset:Landroid/graphics/Point;

    .line 79
    .line 80
    iget v0, p0, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    add-float/2addr v0, v4

    .line 84
    float-to-int v0, v0

    .line 85
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    sub-int/2addr v9, p0

    .line 88
    int-to-float p0, v9

    .line 89
    sub-float/2addr p0, v10

    .line 90
    float-to-int p0, p0

    .line 91
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/high16 v1, 0x42b40000    # 90.0f

    .line 96
    .line 97
    cmpg-float v0, v0, v1

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    int-to-float v0, v3

    .line 102
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mOffset:Landroid/graphics/Point;

    .line 103
    .line 104
    iget v1, p0, Landroid/graphics/Point;->y:I

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    add-float/2addr v1, v4

    .line 108
    sub-float/2addr v0, v1

    .line 109
    float-to-int v0, v0

    .line 110
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    int-to-float p0, p0

    .line 113
    add-float/2addr p0, v10

    .line 114
    float-to-int p0, p0

    .line 115
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mOffset:Landroid/graphics/Point;

    .line 120
    .line 121
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    add-float/2addr v0, v4

    .line 125
    float-to-int v0, v0

    .line 126
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 127
    .line 128
    int-to-float p0, p0

    .line 129
    add-float/2addr p0, v10

    .line 130
    float-to-int p0, p0

    .line 131
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 132
    .line 133
    .line 134
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, "getOffset() [AFTER] pointOffset="

    .line 137
    .line 138
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "SpenBrushDragShadowBuilder"

    .line 149
    .line 150
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mWidth:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v2, v3

    .line 28
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mHeight:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    div-float/2addr v4, v3

    .line 32
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mWidth:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    div-float/2addr v1, v3

    .line 47
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mHeight:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    div-float/2addr v2, v3

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mWidth:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr v0, v1

    .line 65
    int-to-float v0, v0

    .line 66
    div-float/2addr v0, v3

    .line 67
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mHeight:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v1, v2

    .line 78
    int-to-float v1, v1

    .line 79
    div-float/2addr v1, v3

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mRoundClipHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenRoundClipHelper;->applyRoundClip(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    invoke-super {p0, p1}, Landroid/view/View$DragShadowBuilder;->onDrawShadow(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mWidth:I

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    div-float/2addr v0, v3

    .line 103
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mHeight:I

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    div-float/2addr v1, v3

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "onDrawShadow() canvas.rotate("

    .line 110
    .line 111
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, ","

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ")"

    .line 129
    .line 130
    const-string v1, "SpenBrushDragShadowBuilder"

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mWidth:I

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sub-int/2addr v2, v4

    .line 146
    int-to-float v2, v2

    .line 147
    div-float/2addr v2, v3

    .line 148
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mHeight:I

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    sub-int/2addr v4, p0

    .line 159
    int-to-float p0, v4

    .line 160
    div-float/2addr p0, v3

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v4, "onDrawShadow() canvas.translate("

    .line 164
    .line 165
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "shadowSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shadowTouchPoint"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mWidth:I

    .line 14
    .line 15
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->mHeight:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->getOffset(Landroid/graphics/Point;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
