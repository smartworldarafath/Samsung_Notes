.class public abstract Ld80/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ld80/q;

.field public final c:Lq00/s;

.field public final d:Lg80/s2;

.field public e:I

.field public f:Lz80/d;

.field public g:Z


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
    const-string v1, "HwToolbarItem"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/n;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ld80/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld80/n;->f:Lz80/d;

    .line 6
    .line 7
    iput-object p1, p0, Ld80/n;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ld80/n;->g:Z

    .line 11
    .line 12
    iput-object p2, p0, Ld80/n;->b:Ld80/q;

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Ld80/t;

    .line 16
    .line 17
    iget-object v0, v0, Ld80/t;->c:Lq00/s;

    .line 18
    .line 19
    iput-object v0, p0, Ld80/n;->c:Lq00/s;

    .line 20
    .line 21
    invoke-interface {p2}, Ld80/q;->Y()Lg80/s2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Ld80/n;->d:Lg80/s2;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1}, Lw70/b;->i(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Ld80/m;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Ld80/m;-><init>(Ld80/n;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    sget-object v0, Ld80/n;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearControl#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 9
    .line 10
    check-cast v0, Ld80/t;

    .line 11
    .line 12
    invoke-virtual {v0}, Ld80/t;->e0()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ld80/n;->c:Lq00/s;

    .line 16
    .line 17
    invoke-virtual {p0}, Lq00/s;->e()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lq00/s;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/n;->f:Lz80/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz80/d;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ld80/n;->h:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "dismissSmartTipPopup"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld80/n;->f:Lz80/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lz80/d;->b()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ld80/n;->f:Lz80/d;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e(Z)V
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ld80/d;

    .line 2
    .line 3
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 2
    .line 3
    check-cast p0, Ld80/t;

    .line 4
    .line 5
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 6
    .line 7
    invoke-interface {p0}, Lf50/j;->i()Lq00/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 36
    .line 37
    instance-of v1, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->isEditable()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public abstract j()V
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lg80/s2;->D()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ld80/t;

    .line 12
    .line 13
    iget-object v2, v1, Ld80/t;->d:Lf50/j;

    .line 14
    .line 15
    iget-object v1, v1, Ld80/t;->d:Lf50/j;

    .line 16
    .line 17
    invoke-interface {v2}, Lf50/j;->r0()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lf50/j;->c0()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lf50/j;->b0()V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ld80/t;

    .line 27
    .line 28
    invoke-virtual {v0}, Ld80/t;->e0()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ld80/n;->c:Lq00/s;

    .line 32
    .line 33
    invoke-virtual {p0}, Lq00/s;->e()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ld80/t;->l0()Z

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Ld80/t;->d:Lf50/j;

    .line 40
    .line 41
    invoke-interface {p0}, Lf50/j;->K()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld80/n;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ld80/n;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public n(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ld80/n;->d:Lg80/s2;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lg80/s2;->hide()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 24
    .line 25
    iget p0, p0, Ld80/n;->e:I

    .line 26
    .line 27
    invoke-interface {v0, p0, p1}, Ld80/q;->b(IZ)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld80/n;->f:Lz80/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld80/n;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    new-instance v1, Lz80/d;

    .line 11
    .line 12
    iget-object v2, p0, Ld80/n;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lz80/d;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ld80/n;->f:Lz80/d;

    .line 18
    .line 19
    new-instance v0, Lp6/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iput-object v0, v1, Lz80/d;->b:Lz80/c;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v1, "setSmartTipPopup "

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v0, Ld80/n;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Ld80/n;->g:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Composer"

    .line 17
    .line 18
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "intro_vi_toolbar_shown"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Ld80/n;->d:Lg80/s2;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Lg80/s2;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Ld80/n;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, p0, Ld80/n;->b:Ld80/q;

    .line 50
    .line 51
    check-cast v1, Ld80/t;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/a;

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-direct {v2, v1, v0, v3}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ld80/n;->f:Lz80/d;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Ld80/n;->o()V

    .line 71
    .line 72
    .line 73
    :cond_3
    new-instance v1, Ld60/d0;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-direct {v1, p0, v2}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, 0x12c

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v0, 0x7f1309fa

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 15
    .line 16
    iget p0, p0, Ld80/n;->e:I

    .line 17
    .line 18
    invoke-interface {v0, p0, v1}, Ld80/q;->b(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
