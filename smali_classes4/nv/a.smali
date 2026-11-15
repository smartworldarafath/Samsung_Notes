.class public final Lnv/a;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lmo/e;

.field public final b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public final p:Landroid/widget/CheckBox;

.field public final q:Landroid/widget/TextView;

.field public final v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/TextView;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmo/e;

    .line 5
    .line 6
    new-instance v1, Lm40/o;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p1, p0, v2}, Lm40/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lmo/e;-><init>(Lmo/d;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnv/a;->a:Lmo/e;

    .line 17
    .line 18
    const v0, 0x7f0a0cf2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lnv/a;->b:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a0fa3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "findViewById(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lnv/a;->w:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const v2, 0x7f0a0aa1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v2, p0, Lnv/a;->x:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p0, Lnv/a;->q:Landroid/widget/TextView;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 62
    .line 63
    const v2, 0x7f0a0fbb

    .line 64
    .line 65
    .line 66
    const v3, 0x7f0a0968

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, p0, Lnv/a;->q:Landroid/widget/TextView;

    .line 81
    .line 82
    :cond_0
    iget-object v1, p0, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 87
    .line 88
    const v2, 0x7f0a0479

    .line 89
    .line 90
    .line 91
    const v3, 0x7f0a0942

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v3}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.common.widget.HoverPopupTextView"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 104
    .line 105
    iput-object v1, p0, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 106
    .line 107
    :cond_1
    const v1, 0x7f0a04da

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lnv/a;->p:Landroid/widget/CheckBox;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    const v0, 0x7f0a02a8

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0a093d

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "null cannot be cast to non-null type android.widget.CheckBox"

    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast p1, Landroid/widget/CheckBox;

    .line 141
    .line 142
    iput-object p1, p0, Lnv/a;->p:Landroid/widget/CheckBox;

    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lnv/a;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 9
    .line 10
    const v2, 0x7f0a05c7

    .line 11
    .line 12
    .line 13
    const v3, 0x7f0a0945

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v1, p0, Lnv/a;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lnv/a;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lnv/a;->d:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x7f1307e2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lnv/a;->d:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lnv/a;->d:Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v2, 0x0

    .line 98
    :goto_1
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportClipToOutlinePath()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, Lnv/a;->b:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 118
    .line 119
    invoke-virtual {p1}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p0, p0, Lnv/a;->d:Landroid/widget/ImageView;

    .line 124
    .line 125
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/common/util/m;

    .line 126
    .line 127
    invoke-direct {v3, p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/app/common/util/m;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZLandroid/view/View;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 132
    .line 133
    invoke-virtual {p0}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/common/util/l;

    .line 138
    .line 139
    invoke-direct {v3, p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/l;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZ)V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lnv/a;->f:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const v2, 0x7f0a0f9e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f0a106e

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0a096a

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lnv/a;->f:Landroid/view/View;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lnv/a;->f:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0808af

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const v4, 0x7f0a106f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-direct {v4, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lnv/a;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lnv/a;->f:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const v4, 0x7f0a10cd

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v0, v3

    .line 103
    :goto_0
    iput-object v0, p0, Lnv/a;->i:Landroid/widget/TextView;

    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lnv/a;->i:Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-gt v1, v4, :cond_4

    .line 114
    .line 115
    const-string v1, "00:"

    .line 116
    .line 117
    invoke-static {p1, v1}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    const-string v1, ":"

    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    invoke-static {p1, v1, v2, v2, v4}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v1, "substring(...)"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const v1, 0x7f06079b

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object p1, p0, Lnv/a;->g:Landroid/widget/ImageView;

    .line 158
    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    iget-object p1, p0, Lnv/a;->f:Landroid/view/View;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    const v0, 0x7f0a1076

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v3, p1

    .line 173
    check-cast v3, Landroid/widget/ImageView;

    .line 174
    .line 175
    :cond_6
    iput-object v3, p0, Lnv/a;->g:Landroid/widget/ImageView;

    .line 176
    .line 177
    :cond_7
    iget-object p1, p0, Lnv/a;->g:Landroid/widget/ImageView;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    const v0, 0x7f08078f

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object p0, p0, Lnv/a;->f:Landroid/view/View;

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const v1, 0x7f1307e6

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    iget-object p0, p0, Lnv/a;->f:Landroid/view/View;

    .line 214
    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    return-void
.end method
