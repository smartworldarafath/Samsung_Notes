.class public final Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;
.super Landroidx/appcompat/widget/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J/\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\r\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;",
        "Landroidx/appcompat/widget/m0;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "initView",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "lineHeight",
        "radius",
        "drawProgressLine",
        "(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V",
        "drawSelectedProgressLine",
        "(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V",
        "drawMilestone",
        "close",
        "()V",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "mContext",
        "Landroid/content/Context;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenMathDialerSeekBar"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private final drawMilestone(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v1, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    sub-float/2addr v1, v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-float v4, v4

    .line 22
    div-float/2addr v4, v2

    .line 23
    const/high16 v5, 0x41200000    # 10.0f

    .line 24
    .line 25
    sub-float/2addr v4, v5

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-float v6, v6

    .line 31
    div-float/2addr v6, v2

    .line 32
    add-float/2addr v6, v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v3, v2

    .line 39
    add-float/2addr v3, v5

    .line 40
    invoke-virtual {v0, v1, v4, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const v1, 0x7f06070b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    :goto_0
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final drawProgressLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/4 v3, 0x2

    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr v2, v3

    .line 19
    div-float/2addr p3, v3

    .line 20
    sub-float/2addr v2, p3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int/2addr v4, v5

    .line 30
    int-to-float v4, v4

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    div-float/2addr v5, v3

    .line 37
    add-float/2addr v5, p3

    .line 38
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const p3, 0x7f060b0b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final drawSelectedProgressLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v2, 0x7f06070c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    div-int/2addr v0, v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    mul-int/2addr v4, v2

    .line 39
    sub-int/2addr v3, v4

    .line 40
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    move v1, v5

    .line 64
    :cond_1
    new-instance v4, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    int-to-float v2, v2

    .line 75
    div-float/2addr v5, v2

    .line 76
    div-float/2addr p3, v2

    .line 77
    sub-float/2addr v5, p3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-float v6, v6

    .line 83
    div-float/2addr v6, v2

    .line 84
    add-float/2addr v6, p3

    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-virtual {v4, p3, v5, p3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-le p3, v0, :cond_3

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    int-to-float p3, p3

    .line 102
    int-to-float v1, v3

    .line 103
    div-float v2, v1, v2

    .line 104
    .line 105
    add-float/2addr p3, v2

    .line 106
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    div-float/2addr v1, v3

    .line 112
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    int-to-float v0, v0

    .line 118
    sub-float/2addr v3, v0

    .line 119
    mul-float/2addr v3, v1

    .line 120
    sub-float/2addr p3, v3

    .line 121
    iput p3, v4, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    int-to-float p0, p0

    .line 128
    add-float/2addr p0, v2

    .line 129
    iput p0, v4, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    int-to-float p3, p3

    .line 137
    int-to-float v1, v3

    .line 138
    div-float v2, v1, v2

    .line 139
    .line 140
    add-float/2addr v2, p3

    .line 141
    iput v2, v4, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    int-to-float p3, p3

    .line 148
    div-float/2addr v1, p3

    .line 149
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float p0, p0

    .line 154
    int-to-float p3, v0

    .line 155
    invoke-static {p0, p3, v1, v2}, Lk3/a;->a(FFFF)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    iput p0, v4, Landroid/graphics/RectF;->right:F

    .line 160
    .line 161
    :goto_1
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-ge p3, v0, :cond_5

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    int-to-float p3, p3

    .line 178
    int-to-float v1, v3

    .line 179
    div-float v2, v1, v2

    .line 180
    .line 181
    add-float/2addr v2, p3

    .line 182
    iput v2, v4, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    int-to-float p3, p3

    .line 189
    div-float/2addr v1, p3

    .line 190
    int-to-float p3, v0

    .line 191
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    int-to-float p0, p0

    .line 196
    invoke-static {p3, p0, v1, v2}, Lk3/a;->a(FFFF)F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    iput p0, v4, Landroid/graphics/RectF;->right:F

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    int-to-float p3, p3

    .line 208
    int-to-float v1, v3

    .line 209
    div-float v2, v1, v2

    .line 210
    .line 211
    add-float/2addr p3, v2

    .line 212
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-float v3, v3

    .line 217
    div-float/2addr v1, v3

    .line 218
    int-to-float v0, v0

    .line 219
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-float v3, v3

    .line 224
    sub-float/2addr v0, v3

    .line 225
    mul-float/2addr v0, v1

    .line 226
    sub-float/2addr p3, v0

    .line 227
    iput p3, v4, Landroid/graphics/RectF;->left:F

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    int-to-float p0, p0

    .line 234
    add-float/2addr p0, v2

    .line 235
    iput p0, v4, Landroid/graphics/RectF;->right:F

    .line 236
    .line 237
    :goto_2
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "canvas"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const v3, 0x7f07083b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const v2, 0x7f071089

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    :cond_1
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->drawProgressLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->drawSelectedProgressLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v0, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->drawMilestone(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1}, Landroidx/appcompat/widget/m0;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method
