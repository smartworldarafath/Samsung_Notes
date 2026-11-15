.class public Lg70/a;
.super Landroidx/fragment/app/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lj70/e;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

.field public d:Landroid/app/Dialog;

.field public f:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

.field public g:Llv0/i;

.field public i:Z

.field public p:Z

.field public q:Z

.field public final v:La70/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "TemplateEditorView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg70/a;->w:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La70/m;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg70/a;->v:La70/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final R(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "finish, isSaved : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lg70/a;->w:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lg70/a;->g:Llv0/i;

    .line 34
    .line 35
    iget-object v1, v1, Llv0/i;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ly40/b;

    .line 38
    .line 39
    iget-object v1, v1, Ly40/b;->b:Li10/a;

    .line 40
    .line 41
    iget-object v1, v1, Li10/a;->a:Ln10/c;

    .line 42
    .line 43
    iget-object v1, v1, Ln10/c;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "TEMPLATE_EDITOR_IMAGE_NEW_NAME"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lg70/a;->f:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lg70/a;->f:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lg70/a;->f:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final S()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v2, "updateMultiWindowMode, old/new = "

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lg70/a;->i:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "/"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lg70/a;->w:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lg70/a;->i:Z

    .line 44
    .line 45
    if-eq v1, v0, :cond_2

    .line 46
    .line 47
    iput-boolean v0, p0, Lg70/a;->i:Z

    .line 48
    .line 49
    iget-object p0, p0, Lg70/a;->g:Llv0/i;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lh10/a;

    .line 56
    .line 57
    iget-object p0, p0, Lh10/a;->a:Li10/a;

    .line 58
    .line 59
    iget-object v0, p0, Li10/a;->b:Lm10/a;

    .line 60
    .line 61
    iget v1, v0, Lm10/a;->d:F

    .line 62
    .line 63
    iget v0, v0, Lm10/a;->b:F

    .line 64
    .line 65
    div-float/2addr v1, v0

    .line 66
    iget v0, p0, Li10/a;->i:I

    .line 67
    .line 68
    iget-object v2, p0, Li10/a;->o:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    iget-object v5, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    sub-float/2addr v3, v5

    .line 86
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    div-float/2addr v3, v5

    .line 91
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    iget-object v5, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 103
    .line 104
    sub-float/2addr v4, v5

    .line 105
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    div-float/2addr v4, v2

    .line 110
    :goto_1
    invoke-virtual {p0, v1, v3, v4, v0}, Li10/a;->c(FFFI)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg70/a;->S()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg70/a;->b:Lj70/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lj70/e;->o:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "onConfigurationChanged, orientation : "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lj70/e;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lj70/e;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg70/a;->b:Lj70/e;

    .line 5
    .line 6
    iget-object p0, p0, Lj70/e;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const p0, 0x7f0f003e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    const-string v0, "onCreateView()"

    .line 2
    .line 3
    sget-object v1, Lg70/a;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "te_on_applying"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    move p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p3, v2

    .line 24
    :goto_0
    iput-boolean p3, p0, Lg70/a;->q:Z

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    const-string p1, "onCreateView, fail to edit an image"

    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lg70/a;->R(Z)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->init(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lg70/a;->S()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    :goto_1
    move-object v9, v4

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-nez p3, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v5, "TEMPLATE_EDITOR_IMG_PATH"

    .line 80
    .line 81
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Ln10/b;

    .line 86
    .line 87
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    sget-object v6, Ln10/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string v7, "create(), Bitmap is corrupted."

    .line 96
    .line 97
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v6, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->getMaxTextureSize()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-gt v8, v7, :cond_5

    .line 115
    .line 116
    if-gt v9, v7, :cond_5

    .line 117
    .line 118
    move v7, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    int-to-float v8, v8

    .line 121
    int-to-float v7, v7

    .line 122
    div-float/2addr v8, v7

    .line 123
    int-to-float v9, v9

    .line 124
    div-float/2addr v9, v7

    .line 125
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    int-to-float v8, v8

    .line 134
    div-float/2addr v8, v7

    .line 135
    float-to-int v8, v8

    .line 136
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-float v9, v9

    .line 141
    div-float/2addr v9, v7

    .line 142
    float-to-int v7, v9

    .line 143
    invoke-static {v6, v8, v7, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_3
    if-nez v6, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    const-string v7, "TEMPLATE_EDITOR_IMG_WIDTH"

    .line 151
    .line 152
    invoke-virtual {p3, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const-string v8, "TEMPLATE_EDITOR_IMG_HEIGHT"

    .line 157
    .line 158
    invoke-virtual {p3, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const-string v9, "TEMPLATE_EDITOR_IMG_NEW_PATH"

    .line 163
    .line 164
    invoke-virtual {p3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    new-instance v9, Lh10/a;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/util/Observable;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v10, Ln10/c;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v6, v10, Ln10/c;->a:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    iput-object v5, v10, Ln10/c;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v5, v10, Ln10/c;->d:Ljava/lang/String;

    .line 187
    .line 188
    iput v7, v10, Ln10/c;->e:I

    .line 189
    .line 190
    iput v8, v10, Ln10/c;->f:I

    .line 191
    .line 192
    iput-object p3, v10, Ln10/c;->c:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v10, v9, Lh10/a;->b:Ln10/c;

    .line 195
    .line 196
    new-instance p3, Li10/a;

    .line 197
    .line 198
    iget-object v5, v9, Lh10/a;->b:Ln10/c;

    .line 199
    .line 200
    invoke-direct {p3, v5}, Li10/a;-><init>(Ln10/c;)V

    .line 201
    .line 202
    .line 203
    iput-object p3, v9, Lh10/a;->a:Li10/a;

    .line 204
    .line 205
    :goto_4
    if-nez v9, :cond_7

    .line 206
    .line 207
    const-string p1, "onCreateView : failed create model"

    .line 208
    .line 209
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lg70/a;->R(Z)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_7
    new-instance p3, Llv0/i;

    .line 226
    .line 227
    const/16 v1, 0x18

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-direct {p3, v1, v5}, Llv0/i;-><init>(IZ)V

    .line 231
    .line 232
    .line 233
    iput-object p0, p3, Llv0/i;->b:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, p3, Llv0/i;->c:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v1, v9, Lh10/a;->b:Ln10/c;

    .line 238
    .line 239
    new-instance v5, Lop0/c;

    .line 240
    .line 241
    const/16 v6, 0x9

    .line 242
    .line 243
    invoke-direct {v5, p3, v6}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v1, Ln10/c;->g:Lop0/c;

    .line 247
    .line 248
    new-instance v1, Ly40/b;

    .line 249
    .line 250
    iget-object v5, v9, Lh10/a;->a:Li10/a;

    .line 251
    .line 252
    invoke-direct {v1, v5}, Ly40/b;-><init>(Li10/a;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p3, Llv0/i;->d:Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v1, Lcom/google/common/reflect/x;

    .line 258
    .line 259
    iget-object v5, v9, Lh10/a;->a:Li10/a;

    .line 260
    .line 261
    iget-object v5, v5, Li10/a;->b:Lm10/a;

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    const/4 v7, 0x0

    .line 265
    invoke-direct {v1, v6, v7}, Lcom/google/common/reflect/x;-><init>(IZ)V

    .line 266
    .line 267
    .line 268
    new-instance v6, La50/a;

    .line 269
    .line 270
    invoke-direct {v6, v1, v7}, La50/a;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    iput-object v6, v1, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v5, v1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v5, v5, Lm10/a;->a:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iput-object v1, p3, Llv0/i;->f:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object p3, p0, Lg70/a;->g:Llv0/i;

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 287
    .line 288
    .line 289
    const p3, 0x7f0d08ae

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, p0, Lg70/a;->a:Landroid/view/View;

    .line 297
    .line 298
    const p2, 0x7f0a0f59

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 306
    .line 307
    iput-object p1, p0, Lg70/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 308
    .line 309
    iget-object p2, p0, Lg70/a;->g:Llv0/i;

    .line 310
    .line 311
    iget-object p2, p2, Llv0/i;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p2, Ly40/b;

    .line 314
    .line 315
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 316
    .line 317
    iget-object p3, p2, Ly40/b;->b:Li10/a;

    .line 318
    .line 319
    iget-object p3, p3, Li10/a;->a:Ln10/c;

    .line 320
    .line 321
    iget v0, p3, Ln10/c;->e:I

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    int-to-float v0, v0

    .line 326
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->a:F

    .line 327
    .line 328
    iget p3, p3, Ln10/c;->f:I

    .line 329
    .line 330
    int-to-float p3, p3

    .line 331
    iput p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->b:F

    .line 332
    .line 333
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    const v0, 0x7f06077a

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const v1, 0x7f060bec

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const v2, 0x7f060beb

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    const v4, 0x7f07119a

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 362
    .line 363
    .line 364
    move-result p3

    .line 365
    invoke-static {v3, p3}, Ljava/lang/Math;->max(FF)F

    .line 366
    .line 367
    .line 368
    move-result p3

    .line 369
    float-to-int p3, p3

    .line 370
    new-instance v3, Landroid/graphics/Paint;

    .line 371
    .line 372
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 373
    .line 374
    .line 375
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 376
    .line 377
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 378
    .line 379
    .line 380
    int-to-float v4, p3

    .line 381
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Landroid/graphics/Paint;

    .line 388
    .line 389
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 390
    .line 391
    .line 392
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 393
    .line 394
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Landroid/graphics/Paint;

    .line 401
    .line 402
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Landroid/widget/OverScroller;

    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-direct {v2, v4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    iput-object p1, p2, Ly40/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 421
    .line 422
    iget-object v4, p2, Ly40/b;->b:Li10/a;

    .line 423
    .line 424
    iget-object v4, v4, Li10/a;->a:Ln10/c;

    .line 425
    .line 426
    iget-object v4, v4, Ln10/c;->a:Landroid/graphics/Bitmap;

    .line 427
    .line 428
    invoke-interface {p1, v4}, Ly40/a;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, p2, Ly40/b;->b:Li10/a;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v5, Lio/grpc/c1;

    .line 437
    .line 438
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    div-int/lit8 p3, p3, 0x2

    .line 442
    .line 443
    iput p3, v5, Lio/grpc/c1;->a:I

    .line 444
    .line 445
    iput-object v3, v5, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v0, v5, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v1, v5, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v5, v4, Li10/a;->e:Lio/grpc/c1;

    .line 452
    .line 453
    iget-object p2, p2, Ly40/b;->e:Ldg/a;

    .line 454
    .line 455
    iput-object v2, p2, Ldg/a;->f:Ljava/lang/Object;

    .line 456
    .line 457
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object p3

    .line 463
    new-instance v0, Lh70/a;

    .line 464
    .line 465
    invoke-direct {v0, p1}, Lh70/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {p2, p3, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 469
    .line 470
    .line 471
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->c:Landroid/view/ScaleGestureDetector;

    .line 472
    .line 473
    new-instance p2, Landroid/view/GestureDetector;

    .line 474
    .line 475
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object p3

    .line 479
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 480
    .line 481
    const/16 v1, 0x9

    .line 482
    .line 483
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    invoke-direct {p2, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 487
    .line 488
    .line 489
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->d:Landroid/view/GestureDetector;

    .line 490
    .line 491
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->g:Lg70/a;

    .line 492
    .line 493
    iget-object p1, p0, Lg70/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 494
    .line 495
    iget-object p2, p0, Lg70/a;->v:La70/m;

    .line 496
    .line 497
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 498
    .line 499
    .line 500
    new-instance p1, Lj70/e;

    .line 501
    .line 502
    iget-object p2, p0, Lg70/a;->g:Llv0/i;

    .line 503
    .line 504
    invoke-direct {p1, p0, p2}, Lj70/e;-><init>(Lg70/a;Llv0/i;)V

    .line 505
    .line 506
    .line 507
    iput-object p1, p0, Lg70/a;->b:Lj70/e;

    .line 508
    .line 509
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 514
    .line 515
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-eqz p1, :cond_9

    .line 520
    .line 521
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    if-eqz p2, :cond_9

    .line 526
    .line 527
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    const p3, 0x7f06025d

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 543
    .line 544
    .line 545
    :cond_9
    iget-object p0, p0, Lg70/a;->a:Landroid/view/View;

    .line 546
    .line 547
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg70/a;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg70/a;->d:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lg70/a;->d:Landroid/app/Dialog;

    .line 18
    .line 19
    iget-object v1, p0, Lg70/a;->b:Lj70/e;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget-object v2, v1, Lj70/e;->f:Landroid/widget/Button;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lj70/e;->f:Landroid/widget/Button;

    .line 31
    .line 32
    :cond_1
    iget-object v2, v1, Lj70/e;->g:Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Lj70/e;->g:Landroid/widget/Button;

    .line 40
    .line 41
    :cond_2
    iget-object v2, v1, Lj70/e;->h:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lj70/e;->h:Landroid/widget/ImageView;

    .line 49
    .line 50
    :cond_3
    iget-object v2, v1, Lj70/e;->i:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lj70/e;->i:Landroid/widget/ImageView;

    .line 58
    .line 59
    :cond_4
    iput-object v0, v1, Lj70/e;->d:Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, v1, Lj70/e;->b:Landroid/view/ViewGroup;

    .line 62
    .line 63
    iput-object v0, v1, Lj70/e;->j:Lg70/a;

    .line 64
    .line 65
    iput-object v0, v1, Lj70/e;->k:Ly40/b;

    .line 66
    .line 67
    iput-object v0, v1, Lj70/e;->a:Landroid/content/Context;

    .line 68
    .line 69
    iput-object v0, p0, Lg70/a;->b:Lj70/e;

    .line 70
    .line 71
    :cond_5
    iget-object v1, p0, Lg70/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-object v2, p0, Lg70/a;->v:La70/m;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lg70/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 81
    .line 82
    :cond_6
    iput-object v0, p0, Lg70/a;->a:Landroid/view/View;

    .line 83
    .line 84
    iget-object v1, p0, Lg70/a;->g:Llv0/i;

    .line 85
    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    iput-object v0, v1, Llv0/i;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v2, v1, Llv0/i;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ly40/b;

    .line 93
    .line 94
    iget-object v3, v2, Ly40/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->a()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v2, Ly40/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 102
    .line 103
    :cond_7
    iget-object v3, v2, Ly40/b;->e:Ldg/a;

    .line 104
    .line 105
    iget-object v4, v3, Ldg/a;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lz40/a;

    .line 108
    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    iget-object v4, v4, Lz40/a;->c:Ldg/a;

    .line 112
    .line 113
    iget-object v4, v4, Ldg/a;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Landroid/widget/OverScroller;

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-virtual {v4, v5}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v4, v3, Ldg/a;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ll10/a;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual {v4, v5}, Ll10/a;->b(I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v3, Ldg/a;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, v3, Ldg/a;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v0, v3, Ldg/a;->f:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v0, v3, Ldg/a;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, v3, Ldg/a;->g:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v0, v2, Ly40/b;->e:Ldg/a;

    .line 142
    .line 143
    iput-object v0, v2, Ly40/b;->b:Li10/a;

    .line 144
    .line 145
    iget-object v3, v2, Ly40/b;->c:Lm10/a;

    .line 146
    .line 147
    iget-object v2, v2, Ly40/b;->g:La50/a;

    .line 148
    .line 149
    iget-object v3, v3, Lm10/a;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iput-object v0, v1, Llv0/i;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v2, v1, Llv0/i;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lcom/google/common/reflect/x;

    .line 159
    .line 160
    iput-object v0, v2, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v3, v2, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lm10/a;

    .line 165
    .line 166
    iget-object v4, v2, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, La50/a;

    .line 169
    .line 170
    iget-object v3, v3, Lm10/a;->a:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iput-object v0, v2, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, v1, Llv0/i;->f:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v2, v1, Llv0/i;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lh10/a;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/Observable;->deleteObservers()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Llv0/i;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lh10/a;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v3, Lh10/a;->c:Ljava/lang/String;

    .line 194
    .line 195
    const-string v4, "close"

    .line 196
    .line 197
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v2, Lh10/a;->a:Li10/a;

    .line 201
    .line 202
    iget-object v4, v3, Li10/a;->f:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 205
    .line 206
    .line 207
    iput-object v0, v3, Li10/a;->c:Ldq/r;

    .line 208
    .line 209
    iput-object v0, v3, Li10/a;->d:Ldn/a;

    .line 210
    .line 211
    iput-object v0, v3, Li10/a;->a:Ln10/c;

    .line 212
    .line 213
    iput-object v0, v3, Li10/a;->b:Lm10/a;

    .line 214
    .line 215
    iput-object v0, v2, Lh10/a;->a:Li10/a;

    .line 216
    .line 217
    iget-object v3, v2, Lh10/a;->b:Ln10/c;

    .line 218
    .line 219
    iget-object v4, v3, Ln10/c;->a:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    if-eqz v4, :cond_9

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_9

    .line 228
    .line 229
    iget-object v4, v3, Ln10/c;->a:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 232
    .line 233
    .line 234
    :cond_9
    iput-object v0, v3, Ln10/c;->a:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    iput-object v0, v3, Ln10/c;->g:Lop0/c;

    .line 237
    .line 238
    iput-object v0, v2, Lh10/a;->b:Ln10/c;

    .line 239
    .line 240
    iput-object v0, v1, Llv0/i;->c:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v0, p0, Lg70/a;->g:Llv0/i;

    .line 243
    .line 244
    :cond_a
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lg70/a;->w:Ljava/lang/String;

    .line 248
    .line 249
    const-string v0, "onDestroyView"

    .line 250
    .line 251
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg70/a;->b:Lj70/e;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0a0f53

    .line 11
    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lj70/e;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const v2, 0x7f0a0f52

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    const v2, 0x102002c

    .line 26
    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return v3

    .line 39
    :cond_3
    :goto_0
    invoke-static {}, Lj70/a;->a()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    iget-object p0, v0, Lj70/e;->k:Ly40/b;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    iget-object p0, v0, Lj70/e;->j:Lg70/a;

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lg70/a;->R(Z)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg70/a;->g:Llv0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "TemplateEditorPresenter"

    .line 9
    .line 10
    const-string v2, "onSaveInstanceState#"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lh10/a;

    .line 18
    .line 19
    iget-object v1, v1, Lh10/a;->a:Li10/a;

    .line 20
    .line 21
    iget-object v1, v1, Li10/a;->b:Lm10/a;

    .line 22
    .line 23
    iget v2, v1, Lm10/a;->d:F

    .line 24
    .line 25
    iget v1, v1, Lm10/a;->b:F

    .line 26
    .line 27
    div-float/2addr v2, v1

    .line 28
    const-string/jumbo v1, "te_delta_scale"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lh10/a;

    .line 37
    .line 38
    iget-object v1, v1, Lh10/a;->a:Li10/a;

    .line 39
    .line 40
    iget v1, v1, Li10/a;->i:I

    .line 41
    .line 42
    const-string/jumbo v2, "te_opacity"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lh10/a;

    .line 51
    .line 52
    iget-object v1, v1, Lh10/a;->a:Li10/a;

    .line 53
    .line 54
    iget-object v2, v1, Li10/a;->o:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    iget-object v1, v1, Li10/a;->p:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    sub-float/2addr v3, v1

    .line 72
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    div-float/2addr v3, v1

    .line 77
    :goto_0
    const-string/jumbo v1, "te_img_x_trans_ratio"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lh10/a;

    .line 86
    .line 87
    iget-object v0, v0, Lh10/a;->a:Li10/a;

    .line 88
    .line 89
    iget-object v1, v0, Li10/a;->o:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    iget-object v0, v0, Li10/a;->p:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 103
    .line 104
    sub-float/2addr v2, v0

    .line 105
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    div-float v4, v2, v0

    .line 110
    .line 111
    :goto_1
    const-string/jumbo v0, "te_img_y_trans_ratio"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "te_on_applying"

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lg70/a;->q:Z

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lg70/a;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lg70/a;->g:Llv0/i;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v0, "TemplateEditorPresenter"

    .line 19
    .line 20
    const-string v1, "onRestoreInstanceState#"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "te_delta_scale"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "te_opacity"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string/jumbo v2, "te_img_x_trans_ratio"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string/jumbo v3, "te_img_y_trans_ratio"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lh10/a;

    .line 56
    .line 57
    iget-object p0, p0, Lh10/a;->a:Li10/a;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2, p1, v1}, Li10/a;->c(FFFI)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
