.class public Lt80/j0;
.super Lt80/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final h:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

.field public i:Lr00/b;

.field public final j:Ljava/util/ArrayList;

.field public k:Lx80/b;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;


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
    const-string v1, "RtMenuTable"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lt80/j0;->n:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lt80/d;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lr00/b;

    .line 10
    .line 11
    invoke-direct {p2}, Lr00/b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lt80/j0;->i:Lr00/b;

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lt80/j0;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lt80/f0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lt80/f0;-><init>(Lt80/j0;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lt80/j0;->h:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 38
    .line 39
    return-void
.end method

.method public static A(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "1"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "0"

    .line 7
    .line 8
    return-object p0
.end method

.method public static B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lw70/b;->i(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lw70/b;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static w(Lt80/j0;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lt80/e;->c()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/j0;->i:Lr00/b;

    .line 2
    .line 3
    iput p1, p0, Lr00/b;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public D(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt80/j0;->i:Lr00/b;

    .line 2
    .line 3
    iput p1, v0, Lr00/b;->e:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt80/j0;->i:Lr00/b;

    .line 12
    .line 13
    const/16 v0, 0x800

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lr00/b;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lt80/j0;->i:Lr00/b;

    .line 19
    .line 20
    iget-boolean v0, p1, Lr00/b;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x100

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lr00/b;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lt80/j0;->i:Lr00/b;

    .line 30
    .line 31
    iget-boolean p1, p0, Lr00/b;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/16 p1, 0x200

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lr00/b;->a(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final E(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt80/e;->g:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a0ccb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "findViewById(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq p1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const p1, 0x7f080422

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const p1, 0x7f080424

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const p1, 0x7f080423

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/e;->g:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a0cd2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "findViewById(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-gt p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lt80/j0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lt80/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 12
    .line 13
    iget-object v0, v0, Ll50/b;->s:Lm50/b;

    .line 14
    .line 15
    iget-object v1, p0, Lt80/e;->g:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lm50/b;->a:Lb20/p;

    .line 22
    .line 23
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v0, v0, Lm50/b;->d:Z

    .line 32
    .line 33
    invoke-virtual {v3, v2, v0, v1}, Lq00/g;->s(Landroid/view/ViewGroup;ZI)Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-super {p0}, Lt80/e;->c()Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 44
    .line 45
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    float-to-int v2, v2

    .line 48
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    float-to-int v0, v0

    .line 51
    const/4 v3, -0x1

    .line 52
    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lt80/j0;->h:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->isShowingColorPicker()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lt80/u;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->setOrientationMode(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lt80/e;->u(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lyd0/p0;->s(Landroid/widget/PopupWindow;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lt80/u;->b:Ll50/b;

    .line 26
    .line 27
    iget-object v1, v1, Ll50/b;->s:Lm50/b;

    .line 28
    .line 29
    iget-object v2, p0, Lt80/e;->g:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, v1, Lm50/b;->a:Lb20/p;

    .line 36
    .line 37
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-boolean v1, v1, Lm50/b;->d:Z

    .line 46
    .line 47
    invoke-virtual {v4, v3, v1, v2}, Lq00/g;->s(Landroid/view/ViewGroup;ZI)Landroid/graphics/RectF;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lt80/d;->e:Landroid/view/View;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lt80/j0;->n()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "show# table rect is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 67
    .line 68
    const/16 v0, 0x11

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const v4, 0x7f070229

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 82
    .line 83
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    .line 84
    .line 85
    iget-object v4, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    move v10, v8

    .line 94
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 101
    .line 102
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 103
    .line 104
    float-to-int v4, v4

    .line 105
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    float-to-int v1, v1

    .line 108
    sub-int/2addr v1, v8

    .line 109
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public s(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "layout_inflater"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/view/LayoutInflater;

    .line 18
    .line 19
    const p1, 0x7f0d0210

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "inflate(...)"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final t(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 9

    .line 1
    const-string p2, "container"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p2, 0x7f0a0f27

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "findViewById(...)"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/high16 v2, 0x3f000000    # 0.5f

    .line 25
    .line 26
    invoke-virtual {v1, p2, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setShadowAlpha(Landroid/view/View;F)V

    .line 27
    .line 28
    .line 29
    const p2, 0x7f0a051a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance v1, Lt80/c0;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lt80/c0;-><init>(Lt80/j0;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const p2, 0x7f0a051c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance v1, Lt80/c0;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p0, v2}, Lt80/c0;-><init>(Lt80/j0;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-boolean p2, p2, Lr00/a;->a:Z

    .line 70
    .line 71
    new-instance v1, Lt80/b0;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-direct {v1, p0, p1, v2}, Lt80/b0;-><init>(Lt80/j0;Landroid/view/View;I)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f0a03f6

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, p2, v1}, Lt80/j0;->B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-boolean p2, p2, Lr00/a;->b:Z

    .line 88
    .line 89
    new-instance v1, Lt80/b0;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, p0, p1, v2}, Lt80/b0;-><init>(Lt80/j0;Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    const v2, 0x7f0a03f7

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2, p2, v1}, Lt80/j0;->B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-boolean p2, p2, Lr00/a;->c:Z

    .line 106
    .line 107
    new-instance v1, Lt80/b0;

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    invoke-direct {v1, p0, p1, v2}, Lt80/b0;-><init>(Lt80/j0;Landroid/view/View;I)V

    .line 111
    .line 112
    .line 113
    const v2, 0x7f0a03fa

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v2, p2, v1}, Lt80/j0;->B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-boolean p2, p2, Lr00/a;->d:Z

    .line 124
    .line 125
    new-instance v1, Lt80/b0;

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-direct {v1, p0, p1, v2}, Lt80/b0;-><init>(Lt80/j0;Landroid/view/View;I)V

    .line 129
    .line 130
    .line 131
    const v2, 0x7f0a03f8

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2, p2, v1}, Lt80/j0;->B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-boolean p2, p2, Lr00/a;->d:Z

    .line 142
    .line 143
    new-instance v1, Lt80/b0;

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    invoke-direct {v1, p0, p1, v2}, Lt80/b0;-><init>(Lt80/j0;Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    const v2, 0x7f0a03f9

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v2, p2, v1}, Lt80/j0;->B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget p2, p2, Lr00/a;->g:I

    .line 160
    .line 161
    iget-object v1, p0, Lt80/e;->g:Landroid/view/View;

    .line 162
    .line 163
    const v2, 0x7f0a0ce0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v1, Landroid/widget/ImageView;

    .line 174
    .line 175
    iget-object v2, p0, Lt80/u;->c:Ls80/c;

    .line 176
    .line 177
    iget-object v2, v2, Ls80/c;->x:Lv70/f;

    .line 178
    .line 179
    invoke-interface {v2, p2}, Lv70/f;->p(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 188
    .line 189
    .line 190
    new-instance p2, Lt80/b0;

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-direct {p2, p1, p0, v1}, Lt80/b0;-><init>(Landroid/view/View;Lt80/j0;I)V

    .line 194
    .line 195
    .line 196
    const v1, 0x7f0a0cd1

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-static {p1, v1, v2, p2}, Lt80/j0;->B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget p2, p2, Lr00/a;->f:I

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Lt80/j0;->F(I)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Lt80/b0;

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    invoke-direct {p2, p1, p0, v1}, Lt80/b0;-><init>(Landroid/view/View;Lt80/j0;I)V

    .line 216
    .line 217
    .line 218
    const v1, 0x7f0a0cca

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v1, v2, p2}, Lt80/j0;->B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget p2, p2, Lr00/a;->e:I

    .line 229
    .line 230
    invoke-virtual {p0, p2}, Lt80/j0;->E(I)V

    .line 231
    .line 232
    .line 233
    new-instance p2, Lx80/b;

    .line 234
    .line 235
    iget-object v1, p0, Lt80/u;->a:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v3, "getContext(...)"

    .line 242
    .line 243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lt80/h0;

    .line 247
    .line 248
    invoke-direct {v3, p0}, Lt80/h0;-><init>(Lt80/j0;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p2, v1, v3}, Lx80/b;-><init>(Landroid/content/Context;Lt80/h0;)V

    .line 252
    .line 253
    .line 254
    iput-object p2, p0, Lt80/j0;->k:Lx80/b;

    .line 255
    .line 256
    iget-object p2, p0, Lt80/e;->g:Landroid/view/View;

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    if-eqz p2, :cond_5

    .line 260
    .line 261
    const v3, 0x7f0a028a

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-eqz p2, :cond_5

    .line 269
    .line 270
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-nez p2, :cond_5

    .line 275
    .line 276
    iget-object p2, p0, Lt80/j0;->k:Lx80/b;

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const-string v4, "mTableColorPalette"

    .line 280
    .line 281
    if-eqz p2, :cond_4

    .line 282
    .line 283
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget-boolean v5, v5, Lr00/a;->j:Z

    .line 288
    .line 289
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget v6, v6, Lr00/a;->i:I

    .line 294
    .line 295
    invoke-virtual {p2, v6, v5}, Lx80/b;->a(IZ)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lt80/j0;->k:Lx80/b;

    .line 299
    .line 300
    if-eqz p2, :cond_3

    .line 301
    .line 302
    iget-object v5, p0, Lt80/e;->g:Landroid/view/View;

    .line 303
    .line 304
    const v6, 0x7f0a0c1a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 315
    .line 316
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p0, Lt80/j0;->k:Lx80/b;

    .line 326
    .line 327
    if-eqz p2, :cond_2

    .line 328
    .line 329
    new-instance v3, Lt80/i0;

    .line 330
    .line 331
    invoke-direct {v3, p0}, Lt80/i0;-><init>(Lt80/j0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, v3}, Lx80/b;->setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v3

    .line 342
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v3

    .line 346
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v3

    .line 350
    :cond_5
    :goto_0
    const p2, 0x7f0a0403

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 361
    .line 362
    iget-object v3, p0, Lt80/j0;->i:Lr00/b;

    .line 363
    .line 364
    iget-boolean v3, v3, Lr00/b;->b:Z

    .line 365
    .line 366
    invoke-virtual {p2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lt80/e0;

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-direct {v3, p0, v4}, Lt80/e0;-><init>(Lt80/j0;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 376
    .line 377
    .line 378
    const v3, 0x7f0a0402

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v3, p0, Lt80/j0;->l:Landroid/view/View;

    .line 386
    .line 387
    if-eqz v3, :cond_6

    .line 388
    .line 389
    new-instance v4, Lat/z;

    .line 390
    .line 391
    const/4 v5, 0x1

    .line 392
    invoke-direct {v4, p2, v5}, Lat/z;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    :cond_6
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget-object v5, p0, Lt80/j0;->l:Landroid/view/View;

    .line 405
    .line 406
    const v6, 0x7f130473

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    invoke-virtual {v4, v5, v6, p2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->setSwitchContentDescription(Landroid/view/View;IZ)V

    .line 414
    .line 415
    .line 416
    const p2, 0x7f0a0401

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 427
    .line 428
    iget-object v0, p0, Lt80/j0;->i:Lr00/b;

    .line 429
    .line 430
    iget-boolean v0, v0, Lr00/b;->c:Z

    .line 431
    .line 432
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lt80/e0;

    .line 436
    .line 437
    const/4 v4, 0x1

    .line 438
    invoke-direct {v0, p0, v4}, Lt80/e0;-><init>(Lt80/j0;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 442
    .line 443
    .line 444
    const v0, 0x7f0a0400

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, p0, Lt80/j0;->m:Landroid/view/View;

    .line 452
    .line 453
    if-eqz v0, :cond_7

    .line 454
    .line 455
    new-instance v4, Lat/z;

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    invoke-direct {v4, p2, v5}, Lat/z;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    :cond_7
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v3, p0, Lt80/j0;->m:Landroid/view/View;

    .line 469
    .line 470
    const v4, 0x7f130472

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    invoke-virtual {v0, v3, v4, p2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->setSwitchContentDescription(Landroid/view/View;IZ)V

    .line 478
    .line 479
    .line 480
    const p2, 0x7f0a0407

    .line 481
    .line 482
    .line 483
    const v0, 0x7f0a0408

    .line 484
    .line 485
    .line 486
    const v3, 0x7f0a0404

    .line 487
    .line 488
    .line 489
    const v4, 0x7f0a0405

    .line 490
    .line 491
    .line 492
    const v5, 0x7f0a0406

    .line 493
    .line 494
    .line 495
    filled-new-array {v3, v4, v5, p2, v0}, [I

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    move v0, v2

    .line 500
    :goto_1
    const/4 v4, 0x5

    .line 501
    if-ge v0, v4, :cond_9

    .line 502
    .line 503
    aget v4, p2, v0

    .line 504
    .line 505
    iget-object v5, p0, Lt80/j0;->j:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    sub-int v5, v4, v3

    .line 515
    .line 516
    iget-object v6, p0, Lt80/j0;->i:Lr00/b;

    .line 517
    .line 518
    iget v6, v6, Lr00/b;->d:I

    .line 519
    .line 520
    if-ne v6, v5, :cond_8

    .line 521
    .line 522
    move v6, v1

    .line 523
    goto :goto_2

    .line 524
    :cond_8
    move v6, v2

    .line 525
    :goto_2
    new-instance v7, La90/p0;

    .line 526
    .line 527
    const/4 v8, 0x2

    .line 528
    invoke-direct {v7, p0, v5, v8}, La90/p0;-><init>(Ljava/lang/Object;II)V

    .line 529
    .line 530
    .line 531
    invoke-static {p1, v4, v6, v7}, Lt80/j0;->B(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    add-int/lit8 v0, v0, 0x1

    .line 535
    .line 536
    goto :goto_1

    .line 537
    :cond_9
    return-void
.end method

.method public x()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 7
    .line 8
    iget v1, v1, Lr00/b;->e:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lt80/j0;->z(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "Color"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 20
    .line 21
    iget-object v1, v1, Lr00/b;->a:Lr00/a;

    .line 22
    .line 23
    iget v1, v1, Lr00/a;->f:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Font size"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 35
    .line 36
    iget-object v1, v1, Lr00/b;->a:Lr00/a;

    .line 37
    .line 38
    iget-boolean v1, v1, Lr00/a;->a:Z

    .line 39
    .line 40
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Bold"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 50
    .line 51
    iget-object v1, v1, Lr00/b;->a:Lr00/a;

    .line 52
    .line 53
    iget-boolean v1, v1, Lr00/a;->b:Z

    .line 54
    .line 55
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "Italic"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 65
    .line 66
    iget-object v1, v1, Lr00/b;->a:Lr00/a;

    .line 67
    .line 68
    iget-boolean v1, v1, Lr00/a;->c:Z

    .line 69
    .line 70
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "Underline"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 80
    .line 81
    iget-object v1, v1, Lr00/b;->a:Lr00/a;

    .line 82
    .line 83
    iget-boolean v1, v1, Lr00/a;->d:Z

    .line 84
    .line 85
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "Strikethrough"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 95
    .line 96
    iget-object v1, v1, Lr00/b;->a:Lr00/a;

    .line 97
    .line 98
    iget v1, v1, Lr00/a;->g:I

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "Font color"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 110
    .line 111
    iget-object v1, v1, Lr00/b;->a:Lr00/a;

    .line 112
    .line 113
    iget v1, v1, Lr00/a;->e:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    if-eq v1, v2, :cond_0

    .line 119
    .line 120
    const-string v1, "b"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const-string v1, "c"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v1, "a"

    .line 127
    .line 128
    :goto_0
    const-string v3, "Font align"

    .line 129
    .line 130
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 134
    .line 135
    iget-boolean v1, v1, Lr00/b;->b:Z

    .line 136
    .line 137
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v3, "Highlight a"

    .line 142
    .line 143
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 147
    .line 148
    iget-boolean v1, v1, Lr00/b;->c:Z

    .line 149
    .line 150
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v3, "Highlight b"

    .line 155
    .line 156
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 160
    .line 161
    iget v1, v1, Lr00/b;->d:I

    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x61

    .line 164
    .line 165
    int-to-char v1, v1

    .line 166
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v3, "Border style"

    .line 171
    .line 172
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string v1, "TBLE1"

    .line 176
    .line 177
    const-string v3, "TBLE0032"

    .line 178
    .line 179
    invoke-static {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 183
    .line 184
    iget-object v0, v0, Ll50/b;->s:Lm50/b;

    .line 185
    .line 186
    iget-object v1, p0, Lt80/j0;->i:Lr00/b;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v3, Lm50/b;->f:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v5, "applyTableStyle# tableStyle = "

    .line 196
    .line 197
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lm50/b;->a:Lb20/p;

    .line 215
    .line 216
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lq00/g;->i()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v4, v4, Lq00/g;->i:Lq00/m;

    .line 228
    .line 229
    iget-object v0, v0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 230
    .line 231
    invoke-virtual {v4, v0, v1}, Lq00/m;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lr00/b;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 246
    .line 247
    invoke-virtual {v0}, Lq00/k;->b()V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lt80/j0;->i:Lr00/b;

    .line 251
    .line 252
    iget-boolean v1, v0, Lr00/b;->b:Z

    .line 253
    .line 254
    iget-boolean v3, v0, Lr00/b;->c:Z

    .line 255
    .line 256
    if-eqz v3, :cond_2

    .line 257
    .line 258
    add-int/lit8 v1, v1, 0x2

    .line 259
    .line 260
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string/jumbo v4, "save# headerType : "

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v4}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 273
    .line 274
    const-string v5, "Composer"

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const-string v7, "KEY_IS_HIGHLIGHT_HEADER"

    .line 281
    .line 282
    invoke-virtual {v6, v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x400

    .line 286
    .line 287
    iget-object v6, v0, Lr00/b;->a:Lr00/a;

    .line 288
    .line 289
    invoke-virtual {v6, v1}, Lr00/a;->a(I)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_3

    .line 294
    .line 295
    iget v1, v0, Lr00/b;->d:I

    .line 296
    .line 297
    new-instance v6, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v7, ", lineType : "

    .line 300
    .line 301
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v6, "KEY_LINE_TYPE"

    .line 319
    .line 320
    iget v7, v0, Lr00/b;->d:I

    .line 321
    .line 322
    invoke-virtual {v1, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    :cond_3
    const/16 v1, 0x800

    .line 326
    .line 327
    iget-object v6, v0, Lr00/b;->a:Lr00/a;

    .line 328
    .line 329
    invoke-virtual {v6, v1}, Lr00/a;->a(I)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_4

    .line 334
    .line 335
    iget v1, v0, Lr00/b;->e:I

    .line 336
    .line 337
    new-instance v6, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v7, ", tableBg : "

    .line 340
    .line 341
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string v6, "KEY_TABLE_BG"

    .line 359
    .line 360
    iget v7, v0, Lr00/b;->e:I

    .line 361
    .line 362
    invoke-virtual {v1, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    :cond_4
    const/16 v1, 0x20

    .line 366
    .line 367
    iget-object v6, v0, Lr00/b;->a:Lr00/a;

    .line 368
    .line 369
    invoke-virtual {v6, v1}, Lr00/a;->a(I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_5

    .line 374
    .line 375
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 376
    .line 377
    iget v1, v1, Lr00/a;->f:I

    .line 378
    .line 379
    new-instance v6, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v7, ", fontSize : "

    .line 382
    .line 383
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object v6, v0, Lr00/b;->a:Lr00/a;

    .line 401
    .line 402
    iget v6, v6, Lr00/a;->f:I

    .line 403
    .line 404
    const-string v7, "KEY_FONT_SIZE"

    .line 405
    .line 406
    invoke-virtual {v1, v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    :cond_5
    const/16 v1, 0x40

    .line 410
    .line 411
    iget-object v6, v0, Lr00/b;->a:Lr00/a;

    .line 412
    .line 413
    invoke-virtual {v6, v1}, Lr00/a;->a(I)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_6

    .line 418
    .line 419
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 420
    .line 421
    iget v1, v1, Lr00/a;->g:I

    .line 422
    .line 423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v7, ", fontColor : "

    .line 426
    .line 427
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget-object v6, v0, Lr00/b;->a:Lr00/a;

    .line 445
    .line 446
    iget v6, v6, Lr00/a;->g:I

    .line 447
    .line 448
    const-string v7, "KEY_FONT_COLOR"

    .line 449
    .line 450
    invoke-virtual {v1, v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 451
    .line 452
    .line 453
    :cond_6
    const/16 v1, 0x10

    .line 454
    .line 455
    iget-object v6, v0, Lr00/b;->a:Lr00/a;

    .line 456
    .line 457
    invoke-virtual {v6, v1}, Lr00/a;->a(I)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_7

    .line 462
    .line 463
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 464
    .line 465
    iget v1, v1, Lr00/a;->e:I

    .line 466
    .line 467
    new-instance v6, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v7, ", align : "

    .line 470
    .line 471
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v6, v0, Lr00/b;->a:Lr00/a;

    .line 489
    .line 490
    iget v6, v6, Lr00/a;->e:I

    .line 491
    .line 492
    const-string v7, "KEY_ALIGN"

    .line 493
    .line 494
    invoke-virtual {v1, v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    :cond_7
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Lr00/a;->a(I)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_8

    .line 504
    .line 505
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 506
    .line 507
    iget-boolean v1, v1, Lr00/a;->a:Z

    .line 508
    .line 509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v6, ", bold : "

    .line 512
    .line 513
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, v0, Lr00/b;->a:Lr00/a;

    .line 531
    .line 532
    iget-boolean v2, v2, Lr00/a;->a:Z

    .line 533
    .line 534
    const-string v6, "KEY_IS_BOLD"

    .line 535
    .line 536
    invoke-virtual {v1, v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 537
    .line 538
    .line 539
    :cond_8
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 540
    .line 541
    const/4 v2, 0x2

    .line 542
    invoke-virtual {v1, v2}, Lr00/a;->a(I)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_9

    .line 547
    .line 548
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 549
    .line 550
    iget-boolean v1, v1, Lr00/a;->b:Z

    .line 551
    .line 552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v6, ", italic : "

    .line 555
    .line 556
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v2, v0, Lr00/b;->a:Lr00/a;

    .line 574
    .line 575
    iget-boolean v2, v2, Lr00/a;->b:Z

    .line 576
    .line 577
    const-string v6, "KEY_IS_ITALIC"

    .line 578
    .line 579
    invoke-virtual {v1, v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 580
    .line 581
    .line 582
    :cond_9
    const/4 v1, 0x4

    .line 583
    iget-object v2, v0, Lr00/b;->a:Lr00/a;

    .line 584
    .line 585
    invoke-virtual {v2, v1}, Lr00/a;->a(I)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_a

    .line 590
    .line 591
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 592
    .line 593
    iget-boolean v1, v1, Lr00/a;->c:Z

    .line 594
    .line 595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v6, ", underline : "

    .line 598
    .line 599
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget-object v2, v0, Lr00/b;->a:Lr00/a;

    .line 617
    .line 618
    iget-boolean v2, v2, Lr00/a;->c:Z

    .line 619
    .line 620
    const-string v6, "KEY_IS_UNDERLINE"

    .line 621
    .line 622
    invoke-virtual {v1, v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 623
    .line 624
    .line 625
    :cond_a
    const/16 v1, 0x8

    .line 626
    .line 627
    iget-object v2, v0, Lr00/b;->a:Lr00/a;

    .line 628
    .line 629
    invoke-virtual {v2, v1}, Lr00/a;->a(I)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_b

    .line 634
    .line 635
    iget-object v1, v0, Lr00/b;->a:Lr00/a;

    .line 636
    .line 637
    iget-boolean v1, v1, Lr00/a;->d:Z

    .line 638
    .line 639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v6, ", strikethrough : "

    .line 642
    .line 643
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-object v0, v0, Lr00/b;->a:Lr00/a;

    .line 661
    .line 662
    iget-boolean v0, v0, Lr00/a;->d:Z

    .line 663
    .line 664
    const-string v2, "KEY_IS_STRIKETHROUGH"

    .line 665
    .line 666
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    :cond_b
    sget-object v0, Lr00/b;->f:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-super {p0}, Lt80/e;->c()Z

    .line 679
    .line 680
    .line 681
    return-void
.end method

.method public y()Lr00/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/j0;->i:Lr00/b;

    .line 2
    .line 3
    iget-object p0, p0, Lr00/b;->a:Lr00/a;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/u;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f0300b7

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p1, p0}, Lkotlin/collections/n;->o0(I[I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, -0x1

    .line 25
    if-eq p0, p1, :cond_0

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x61

    .line 28
    .line 29
    int-to-char p0, p0

    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, ""

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, "toHexString(...)"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
