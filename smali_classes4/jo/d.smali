.class public final Ljo/d;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Ljava/lang/ref/WeakReference;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Ljo/c;


# direct methods
.method public constructor <init>(Ljo/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v1, p1, Ljo/a;->a:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljo/d;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iget-object v0, p1, Ljo/a;->e:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :goto_0
    iput-object v0, p0, Ljo/d;->f:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v0, p1, Ljo/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Ljo/d;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v0, p1, Ljo/a;->d:J

    .line 34
    .line 35
    iput-wide v0, p0, Ljo/d;->h:J

    .line 36
    .line 37
    iget v0, p1, Ljo/a;->c:I

    .line 38
    .line 39
    iput v0, p0, Ljo/d;->i:I

    .line 40
    .line 41
    iget v0, p1, Ljo/a;->f:I

    .line 42
    .line 43
    iput v0, p0, Ljo/d;->j:I

    .line 44
    .line 45
    iget-boolean v0, p1, Ljo/a;->g:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Ljo/d;->k:Z

    .line 48
    .line 49
    new-instance v0, Ljo/c;

    .line 50
    .line 51
    iget-object p1, p1, Ljo/a;->i:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 54
    .line 55
    invoke-direct {v0, p1, v1}, Ljo/c;-><init>(Landroid/graphics/Bitmap;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ljo/d;->l:Ljo/c;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Ljo/d;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ImageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    :goto_0
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    iget-object v5, p0, Ljo/d;->l:Ljo/c;

    .line 29
    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    iget-object v6, v5, Ljo/c;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-nez v6, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    iput-object v4, p0, Ljo/d;->g:Ljava/lang/String;

    .line 51
    .line 52
    iput-wide v2, p0, Ljo/d;->h:J

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Ljo/d;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget v6, p0, Ljo/d;->i:I

    .line 67
    .line 68
    invoke-static {v0, p1, v6}, Lyd0/g2;->n(Landroid/widget/ImageView;Ljava/lang/String;I)Ljo/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p1, Ljo/a;->i:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    iput-object v0, v5, Ljo/c;->a:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iget-boolean v0, p0, Ljo/d;->k:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    instance-of v0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 85
    .line 86
    iget p1, p1, Ljo/a;->h:F

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->setRatio(F)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p1, v5, Ljo/c;->a:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    iput-object v4, p0, Ljo/d;->g:Ljava/lang/String;

    .line 96
    .line 97
    iput-wide v2, p0, Ljo/d;->h:J

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iget-object v0, p0, Ljo/d;->f:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Landroid/graphics/Canvas;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    iget p0, p0, Ljo/d;->j:I

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 141
    .line 142
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 143
    .line 144
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {v1, p1, v2, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v5, Ljo/c;->a:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    :cond_8
    :goto_1
    return-void

    .line 160
    :cond_9
    :goto_2
    iput-object v4, p0, Ljo/d;->g:Ljava/lang/String;

    .line 161
    .line 162
    iput-wide v2, p0, Ljo/d;->h:J

    .line 163
    .line 164
    iput-object v0, v5, Ljo/c;->a:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo/d;->l:Ljo/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ThumbnailBitmapWorkerTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ljo/d;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ImageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    :goto_0
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget-object v2, p0, Ljo/d;->l:Ljo/c;

    .line 27
    .line 28
    iget-object v3, v2, Ljo/c;->a:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {v1}, Lyd0/g2;->x(Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Ljo/c;->a:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Ljo/d;->h:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f0a0fa1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f0a009e

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Ljo/d;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ljo/d;->f:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/common/util/j;->b:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/view/View;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 90
    .line 91
    const v2, 0x7f08026b

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    return-void
.end method
