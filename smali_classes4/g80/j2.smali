.class public Lg80/j2;
.super Lg80/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final G:Ljava/lang/String;


# instance fields
.field public A:Landroidx/appcompat/widget/SwitchCompat;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Z

.field public F:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroidx/appcompat/widget/SwitchCompat;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroidx/appcompat/widget/SwitchCompat;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroidx/appcompat/widget/SwitchCompat;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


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
    const-string v1, "HwSettingStraightenLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/j2;->G:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg80/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg80/b;->n:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lg80/b;->x()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "straighten_expand_state_id"

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lg80/b;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static B(Lg80/j2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg80/j2;->D:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "2"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "1"

    .line 19
    .line 20
    :goto_0
    const-string v1, "411"

    .line 21
    .line 22
    const-string v2, "3433"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lg80/j2;->C(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 36
    .line 37
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v0, Lq00/s;->s:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "confirm"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->confirm()Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 17
    .line 18
    iget v0, p0, Lg80/a1;->e:I

    .line 19
    .line 20
    iget v1, p0, Lg80/a1;->d:I

    .line 21
    .line 22
    check-cast p1, Lg80/s2;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lg80/s2;->f0(IIZ)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lg80/j2;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 30
    .line 31
    return-void
.end method

.method public final D(ZZZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg80/j2;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lg80/j2;->E(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg80/j2;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lg80/j2;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move p2, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p2, v0

    .line 35
    :goto_0
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lg80/j2;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move p3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p3, v0

    .line 47
    :goto_1
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lg80/j2;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 51
    .line 52
    if-eqz p4, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    move v0, v2

    .line 57
    :cond_3
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lg80/j2;->E(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lg80/j2;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg80/j2;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lg80/j2;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg80/j2;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, La80/b;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {p1, p0, v0}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lg80/i2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Lg80/i2;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lg80/j2;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lg80/j2;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lg80/j2;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 48
    .line 49
    invoke-static {v1}, Lg80/b;->z(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lg80/j2;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lg80/j2;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lg80/j2;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 63
    .line 64
    invoke-static {v1}, Lg80/b;->z(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lg80/j2;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lg80/j2;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lg80/j2;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 78
    .line 79
    invoke-static {v1}, Lg80/b;->z(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lg80/j2;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lg80/j2;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lg80/j2;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 93
    .line 94
    invoke-static {p0}, Lg80/b;->z(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final F(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg80/j2;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lg80/j2;->B:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Li50/o;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->q()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->n()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->p()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, v0, v1, v2, p1}, Lg80/j2;->D(ZZZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lg80/j2;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lg80/j2;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lg80/j2;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lg80/j2;->s:Landroid/view/View;

    .line 62
    .line 63
    iget-object v1, p0, Lg80/j2;->t:Landroid/view/View;

    .line 64
    .line 65
    iget-object v2, p0, Lg80/j2;->v:Landroid/view/View;

    .line 66
    .line 67
    iget-object v3, p0, Lg80/j2;->w:Landroid/view/View;

    .line 68
    .line 69
    iget-object v4, p0, Lg80/j2;->y:Landroid/view/View;

    .line 70
    .line 71
    iget-object v5, p0, Lg80/j2;->z:Landroid/view/View;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x0

    .line 78
    :goto_0
    const/4 v0, 0x6

    .line 79
    if-ge p1, v0, :cond_2

    .line 80
    .line 81
    aget-object v0, p0, p1

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    const/high16 v1, 0x3f000000    # 0.5f

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg80/j2;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lg80/j2;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Li50/o;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 22
    .line 23
    iget-object v2, p0, Lg80/j2;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->q()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->w(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->t(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->o()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->u(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->p()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->v(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAlignment(Z)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    :goto_0
    return v1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq00/s;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lg80/j2;->G:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "skip hiding cause alignment is running"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lg80/b;->g(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lg80/j2;->C(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0d01d8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lg80/a1;->b(I)Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x7f0a0ea5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    iput-object v0, p0, Lg80/j2;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 25
    .line 26
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const v1, 0x7f0a0198

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lg80/j2;->s:Landroid/view/View;

    .line 36
    .line 37
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const v1, 0x7f0a019a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lg80/j2;->t:Landroid/view/View;

    .line 47
    .line 48
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const v1, 0x7f0a0199

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    iput-object v0, p0, Lg80/j2;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 60
    .line 61
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 62
    .line 63
    const v1, 0x7f0a05a0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lg80/j2;->v:Landroid/view/View;

    .line 71
    .line 72
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 73
    .line 74
    const v1, 0x7f0a05a2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lg80/j2;->w:Landroid/view/View;

    .line 82
    .line 83
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 84
    .line 85
    const v1, 0x7f0a05a1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 93
    .line 94
    iput-object v0, p0, Lg80/j2;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 95
    .line 96
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 97
    .line 98
    const v1, 0x7f0a05fc

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lg80/j2;->y:Landroid/view/View;

    .line 106
    .line 107
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 108
    .line 109
    const v1, 0x7f0a05fe

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lg80/j2;->z:Landroid/view/View;

    .line 117
    .line 118
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 119
    .line 120
    const v1, 0x7f0a05fd

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 128
    .line 129
    iput-object v0, p0, Lg80/j2;->A:Landroidx/appcompat/widget/SwitchCompat;

    .line 130
    .line 131
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 132
    .line 133
    const v1, 0x7f0a08bf

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lg80/j2;->B:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 145
    .line 146
    const v1, 0x7f0a08b8

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lg80/j2;->C:Landroid/view/View;

    .line 154
    .line 155
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 156
    .line 157
    const v1, 0x7f0a08b0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lg80/j2;->D:Landroid/view/View;

    .line 165
    .line 166
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 167
    .line 168
    if-nez v0, :cond_1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_1
    const v1, 0x7f0a0343

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lg80/g2;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v1, p0, v2}, Lg80/g2;-><init>(Lg80/j2;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 189
    .line 190
    const v1, 0x7f0a08be

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lg80/h2;

    .line 198
    .line 199
    invoke-direct {v1, p0}, Lg80/h2;-><init>(Lg80/j2;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 206
    .line 207
    const v1, 0x7f0a08b7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lg80/g2;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-direct {v1, p0, v2}, Lg80/g2;-><init>(Lg80/j2;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 227
    .line 228
    const v1, 0x7f0a08b1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lg80/g2;

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    invoke-direct {v1, p0, v2}, Lg80/g2;-><init>(Lg80/j2;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 245
    .line 246
    const v1, 0x7f0a08b5

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lg80/g2;

    .line 254
    .line 255
    const/4 v2, 0x3

    .line 256
    invoke-direct {v1, p0, v2}, Lg80/g2;-><init>(Lg80/j2;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 266
    .line 267
    const v1, 0x7f0a08af

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lg80/g2;

    .line 275
    .line 276
    const/4 v2, 0x4

    .line 277
    invoke-direct {v1, p0, v2}, Lg80/g2;-><init>(Lg80/j2;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 284
    .line 285
    const v1, 0x7f0a08b2

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lg80/g2;

    .line 293
    .line 294
    const/4 v2, 0x5

    .line 295
    invoke-direct {v1, p0, v2}, Lg80/g2;-><init>(Lg80/j2;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    :goto_0
    const/4 v0, 0x1

    .line 302
    invoke-virtual {p0, v0}, Lg80/j2;->E(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_2

    .line 310
    .line 311
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {p0, v0, v1}, Lg80/j2;->F(Ljava/lang/String;Z)V

    .line 328
    .line 329
    .line 330
    :cond_2
    iget-object p0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 331
    .line 332
    const/16 v0, 0x8

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lg80/j2;->E:Z

    .line 4
    .line 5
    return-void
.end method

.method public p(Landroid/view/View;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg80/j2;->i()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lg80/a1;->e:I

    .line 5
    .line 6
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 16
    .line 17
    check-cast v0, Lg80/s2;

    .line 18
    .line 19
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 20
    .line 21
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lq00/s;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lg80/j2;->g(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lg80/b;->p(Landroid/view/View;IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 57
    .line 58
    iget v3, p0, Lg80/a1;->e:I

    .line 59
    .line 60
    iget v7, p0, Lg80/a1;->d:I

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    move-object v2, p3

    .line 64
    check-cast v2, Lg80/s2;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual/range {v2 .. v7}, Lg80/s2;->g0(IZZZI)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, v1}, Lg80/b;->q(Landroid/view/View;IZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p0, p1, p2}, Lg80/j2;->F(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Li50/o;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->m()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lg80/j2;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 114
    .line 115
    iput-boolean v1, p0, Lg80/j2;->E:Z

    .line 116
    .line 117
    return-void
.end method

.method public final r()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/j2;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/j2;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
