.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Ld60/d0;

.field public c:Landroid/view/ViewPropertyAnimator;

.field public d:Landroid/widget/ImageButton;

.field public f:Landroid/widget/ImageButton;

.field public g:Landroid/widget/ImageButton;

.field public i:Log0/a;

.field public p:F

.field public q:F

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ZoomView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->w:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->x:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(FLog0/a;)V
    .locals 2

    .line 1
    const v0, 0x7f0a044c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->p:F

    .line 13
    .line 14
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->q:F

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->i:Log0/a;

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, La70/j;

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-direct {p1, p2}, La70/j;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Ld60/d0;

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-direct {p1, p0, p2}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->b:Ld60/d0;

    .line 40
    .line 41
    const p1, 0x7f0a0446

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/ImageButton;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->d:Landroid/widget/ImageButton;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p2, Ld60/k1;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p2, p0, v0}, Ld60/k1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const p1, 0x7f0a0b4a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/ImageButton;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->f:Landroid/widget/ImageButton;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->f:Landroid/widget/ImageButton;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->f:Landroid/widget/ImageButton;

    .line 89
    .line 90
    new-instance v0, Ld60/k1;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v0, p0, v1}, Ld60/k1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    const p1, 0x7f0a0b4b

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/ImageButton;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->g:Landroid/widget/ImageButton;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->g:Landroid/widget/ImageButton;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->g:Landroid/widget/ImageButton;

    .line 124
    .line 125
    new-instance p2, Ld60/k1;

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-direct {p2, p0, v0}, Ld60/k1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final b(FZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->p:F

    .line 6
    .line 7
    cmpl-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->v:Z

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->y:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p2, "show# blocked"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->p:F

    .line 28
    .line 29
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->i:Log0/a;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    move p2, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object p2, p2, Log0/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ld60/c1;

    .line 40
    .line 41
    iget-object v3, p2, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget-object v4, p2, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 62
    .line 63
    if-ne v4, v1, :cond_3

    .line 64
    .line 65
    move v4, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v4, v2

    .line 68
    :goto_0
    invoke-virtual {p2, v4}, Ld60/c1;->b(Z)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {v3, p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->isFitToScreen(Z)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move p2, v2

    .line 78
    :goto_1
    xor-int/2addr p2, v1

    .line 79
    :goto_2
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->d:Landroid/widget/ImageButton;

    .line 80
    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    if-eqz p2, :cond_6

    .line 87
    .line 88
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->x:Z

    .line 89
    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    const-string/jumbo p2, "updateFitToScreenButton# activate"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->d:Landroid/widget/ImageButton;

    .line 99
    .line 100
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->x:Z

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->x:Z

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    const-string/jumbo p2, "updateFitToScreenButton# deactivate"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->d:Landroid/widget/ImageButton;

    .line 117
    .line 118
    const v0, 0x3ecccccd    # 0.4f

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->x:Z

    .line 125
    .line 126
    :cond_7
    :goto_3
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->a:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const/high16 v0, 0x42c80000    # 100.0f

    .line 133
    .line 134
    mul-float/2addr p1, v0

    .line 135
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const v0, 0x7f1304a6

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->a:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->p:F

    .line 169
    .line 170
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->q:F

    .line 171
    .line 172
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->w:Z

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->c:Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-wide/16 v0, 0x14d

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Ld60/l1;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-direct {p2, p0, v0}, Ld60/l1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->w:Z

    .line 207
    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->b:Ld60/d0;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->b:Ld60/d0;

    .line 216
    .line 217
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_9

    .line 222
    .line 223
    const-wide/16 v0, 0xbb8

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    const-wide/16 v0, 0x7d0

    .line 227
    .line 228
    :goto_4
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_5
    return-void
.end method

.method public getZoomValue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public setBlock(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "block"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setBlock# "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->c:Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->c:Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->v:Z

    .line 31
    .line 32
    return-void
.end method

.method public setFadingEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFadingEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->w:Z

    .line 2
    .line 3
    return-void
.end method
