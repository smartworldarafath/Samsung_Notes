.class public final La90/w;
.super La90/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final B:Ljava/lang/String;


# instance fields
.field public final A:La90/p;

.field public v:Landroid/widget/TextView;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:La90/a0;

.field public final y:Z

.field public z:I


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
    const-string v1, "VoiceRecordExpandSubMenu"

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
    sput-object v0, La90/w;->B:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lp50/i;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0a1082

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, p3, p2, v0}, La90/g;-><init>(Landroid/app/Activity;Lp50/i;Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lp50/i;->w()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput-boolean p2, p0, La90/w;->y:Z

    .line 27
    .line 28
    new-instance p2, La90/p;

    .line 29
    .line 30
    invoke-direct {p2, p1, p3}, La90/p;-><init>(Landroid/app/Activity;Lp50/i;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, La90/w;->A:La90/p;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const-string p0, "506"

    .line 2
    .line 3
    const-string v0, "3586"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp50/i;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "506"

    .line 10
    .line 11
    const-string v0, "3598"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "303"

    .line 18
    .line 19
    const-string v0, "3318"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp50/i;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "506"

    .line 10
    .line 11
    const-string v0, "3597"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "303"

    .line 18
    .line 19
    const-string v0, "3317"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La90/w;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, La60/v;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, La90/w;->v:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v0, p1}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, La60/v;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, La90/g;->k:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {p0, p1}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, La90/g;->a:Landroid/app/Activity;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const p1, 0x7f0602aa

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    const p1, 0x7f0602ac

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f071202

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v2, La90/t;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const v3, 0x7f071208

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    float-to-int p0, p0

    .line 66
    invoke-direct {v2, p1, v1, p0}, La90/t;-><init>(III)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/b2;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final l(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, La90/w;->A:La90/p;

    .line 2
    .line 3
    iget-object v0, p0, La90/p;->b:Lp50/i;

    .line 4
    .line 5
    iget-object v1, p0, La90/p;->a:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, La90/p;->l:Landroid/widget/Button;

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v4, 0x7f130028

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v3, p0, La90/p;->l:Landroid/widget/Button;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const v4, 0x7f1303b6

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, v2

    .line 44
    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_2
    iget-object v0, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 48
    .line 49
    const-string v1, "mVoiceModel"

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n:Z

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, v0, p1}, La90/p;->d(IZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_5
    return-void

    .line 74
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, La90/w;->A:La90/p;

    .line 2
    .line 3
    invoke-virtual {p0}, La90/p;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La90/p;->h:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, La90/p;->q:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, La30/l;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p0, p1, v2}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.view.menu.voice.VoiceSeekBar"

    .line 2
    .line 3
    iget-object p0, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/voice/VoiceSeekBar;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/voice/VoiceSeekBar;->setPlayPoint(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, La90/w;->x:La90/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, La90/a0;->c:Z

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, La90/w;->A:La90/p;

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, La90/p;->m:Landroid/widget/CheckBox;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, La90/p;->m:Landroid/widget/CheckBox;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, La90/p;->b:Lp50/i;

    .line 27
    .line 28
    invoke-virtual {p1}, Lp50/i;->o()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, La90/p;->m:Landroid/widget/CheckBox;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    const p1, 0x7f080cae

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object p0, p0, La90/p;->m:Landroid/widget/CheckBox;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const p1, 0x7f080caf

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public final q([IIIIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, La90/g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    aget v1, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, p2, p5}, La90/g;->h(IZ)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0602b7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aget v3, p1, v2

    .line 22
    .line 23
    invoke-static {v1, v3}, Lh2/b;->g(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    const v1, 0x7f0602b4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    aget p1, p1, v2

    .line 37
    .line 38
    invoke-static {v1, p1}, Lh2/b;->g(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_1
    iget-object p1, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SeslProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, La90/w;->x:La90/a0;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0, p5}, La90/a0;->a(Landroid/content/Context;Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance p1, La30/h;

    .line 61
    .line 62
    const/4 p5, 0x4

    .line 63
    invoke-direct {p1, p0, p5}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, La90/w;->n(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, La90/g;->b:Lp50/i;

    .line 70
    .line 71
    invoke-virtual {p1}, Lp50/i;->o()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, La90/w;->k(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, La90/w;->A:La90/p;

    .line 79
    .line 80
    iget-object p1, p0, La90/p;->a:Landroid/app/Activity;

    .line 81
    .line 82
    iget-object p5, p0, La90/p;->f:Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz p5, :cond_4

    .line 85
    .line 86
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p5, p0, La90/p;->g:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-eqz p5, :cond_5

    .line 92
    .line 93
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p5, p0, La90/p;->h:Landroid/widget/ImageView;

    .line 97
    .line 98
    if-eqz p5, :cond_6

    .line 99
    .line 100
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object p5, p0, La90/p;->k:Landroid/widget/ImageView;

    .line 104
    .line 105
    if-eqz p5, :cond_7

    .line 106
    .line 107
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object p5, p0, La90/p;->j:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-eqz p5, :cond_8

    .line 113
    .line 114
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget-object p5, p0, La90/p;->i:Landroid/widget/ImageView;

    .line 118
    .line 119
    if-eqz p5, :cond_9

    .line 120
    .line 121
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 122
    .line 123
    .line 124
    :cond_9
    iget-object p5, p0, La90/p;->d:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz p5, :cond_a

    .line 127
    .line 128
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    :cond_a
    iget-object p5, p0, La90/p;->l:Landroid/widget/Button;

    .line 132
    .line 133
    if-eqz p5, :cond_b

    .line 134
    .line 135
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    :cond_b
    iget-object p5, p0, La90/p;->e:Landroid/widget/ImageView;

    .line 139
    .line 140
    if-eqz p5, :cond_c

    .line 141
    .line 142
    invoke-virtual {p5, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 143
    .line 144
    .line 145
    :cond_c
    iget-object p4, p0, La90/p;->n:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz p4, :cond_d

    .line 148
    .line 149
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_d
    if-eqz p1, :cond_11

    .line 153
    .line 154
    iget-object p2, p0, La90/p;->c:Landroid/view/View;

    .line 155
    .line 156
    if-eqz p2, :cond_e

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_0

    .line 163
    :cond_e
    const/4 p2, 0x0

    .line 164
    :goto_0
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 165
    .line 166
    iget-object p4, p0, La90/p;->b:Lp50/i;

    .line 167
    .line 168
    invoke-virtual {p4}, Lp50/i;->o()Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_f

    .line 173
    .line 174
    const p3, 0x7f0602ad

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    :cond_f
    if-eqz p2, :cond_10

    .line 182
    .line 183
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 184
    .line 185
    .line 186
    :cond_10
    iget-object p0, p0, La90/p;->c:Landroid/view/View;

    .line 187
    .line 188
    if-eqz p0, :cond_11

    .line 189
    .line 190
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    :cond_11
    :goto_1
    return-void
.end method
