.class public Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lhx/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0016B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;",
        "Landroid/widget/LinearLayout;",
        "Lhx/f;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lry/a;",
        "listener",
        "Lkotlin/w;",
        "setListener",
        "(Lry/a;)V",
        "Landroid/view/GestureDetector;",
        "v",
        "Landroid/view/GestureDetector;",
        "getMGestureDetector",
        "()Landroid/view/GestureDetector;",
        "setMGestureDetector",
        "(Landroid/view/GestureDetector;)V",
        "mGestureDetector",
        "androidx/compose/ui/platform/h1",
        "ntBrush_release"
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
.field public static x:I

.field public static y:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final f:I

.field public final g:I

.field public final i:I

.field public final p:I

.field public final q:I

.field public v:Landroid/view/GestureDetector;

.field public w:Lry/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroidx/compose/ui/platform/h1;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/platform/h1;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->v:Landroid/view/GestureDetector;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->q:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f070105

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->b:I

    .line 44
    .line 45
    const v0, 0x7f070104

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->c:I

    .line 53
    .line 54
    const v0, 0x7f070103

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->b:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    const/high16 v2, 0x3e800000    # 0.25f

    .line 65
    .line 66
    add-float/2addr v1, v2

    .line 67
    float-to-int v1, v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    iput v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->g:I

    .line 70
    .line 71
    const v0, 0x7f070102

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->i:I

    .line 79
    .line 80
    const v0, 0x7f070100

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->d:I

    .line 88
    .line 89
    const v0, 0x7f070101

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->f:I

    .line 97
    .line 98
    const p2, 0x7f06008c

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    sput p2, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->x:I

    .line 106
    .line 107
    const p2, 0x7f06008b

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sput p1, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->y:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const p2, 0x7f0b0002

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->p:I

    .line 128
    .line 129
    new-instance p1, Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 135
    .line 136
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget p2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->b:I

    .line 147
    .line 148
    int-to-float p2, p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final getMGestureDetector()Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->v:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->b:I

    .line 14
    .line 15
    int-to-float v3, v2

    .line 16
    const/high16 v4, 0x3e800000    # 0.25f

    .line 17
    .line 18
    add-float/2addr v3, v4

    .line 19
    float-to-int v3, v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    sub-int/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->b:I

    .line 27
    .line 28
    int-to-float v5, v3

    .line 29
    add-float/2addr v5, v4

    .line 30
    float-to-int v4, v5

    .line 31
    add-int/2addr v3, v4

    .line 32
    sub-int v7, v2, v3

    .line 33
    .line 34
    iget v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->p:I

    .line 35
    .line 36
    if-gt v7, v2, :cond_2

    .line 37
    .line 38
    if-le v0, v2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    iget v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->q:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->d:I

    .line 48
    .line 49
    sub-int/2addr v0, v2

    .line 50
    iget v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->g:I

    .line 51
    .line 52
    move v8, v2

    .line 53
    :goto_0
    if-ge v8, v7, :cond_2

    .line 54
    .line 55
    iget v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->b:I

    .line 56
    .line 57
    add-int v9, v8, v2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget v3, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->y:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->d:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    int-to-float v3, v8

    .line 73
    int-to-float v4, v0

    .line 74
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v5, v3

    .line 80
    move-object v1, p1

    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget v2, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->x:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->d:I

    .line 95
    .line 96
    int-to-float v2, v1

    .line 97
    int-to-float v3, v9

    .line 98
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move v5, v3

    .line 104
    move-object v1, p1

    .line 105
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->c:I

    .line 109
    .line 110
    add-int/2addr v8, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->f:I

    .line 113
    .line 114
    sub-int/2addr v7, v1

    .line 115
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->i:I

    .line 116
    .line 117
    move v8, v1

    .line 118
    :goto_1
    if-ge v8, v0, :cond_2

    .line 119
    .line 120
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->b:I

    .line 121
    .line 122
    add-int v9, v8, v1

    .line 123
    .line 124
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget v2, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->x:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    int-to-float v2, v8

    .line 135
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->f:I

    .line 136
    .line 137
    int-to-float v3, v1

    .line 138
    int-to-float v5, v7

    .line 139
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move v4, v2

    .line 145
    move-object v1, p1

    .line 146
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget v2, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->y:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    int-to-float v2, v9

    .line 160
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->f:I

    .line 161
    .line 162
    int-to-float v3, v1

    .line 163
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->a:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move v4, v2

    .line 169
    move-object v1, p1

    .line 170
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    iget v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->c:I

    .line 174
    .line 175
    add-int/2addr v8, v1

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->v:Landroid/view/GestureDetector;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return p1
.end method

.method public setListener(Lry/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->w:Lry/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setMGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/panningbar/PanningBar;->v:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-void
.end method
