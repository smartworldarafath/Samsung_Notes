.class public final Lz80/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

.field public b:Lz80/c;

.field public final c:Landroid/view/View;

.field public final d:Landroid/os/Handler;

.field public e:Lz80/b;

.field public f:Lz80/b;

.field public g:La70/m;

.field public final h:Ljava/lang/String;

.field public i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Z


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
    const-string v1, "SmartTipPopup"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz80/d;->n:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lz80/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz80/d;->m:Z

    .line 6
    .line 7
    sget-object v0, Lz80/d;->n:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p0, "SmartTipPopup# target is null"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    iput-object p1, p0, Lz80/d;->c:Landroid/view/View;

    .line 22
    .line 23
    new-instance v2, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lz80/d;->d:Landroid/os/Handler;

    .line 33
    .line 34
    iput-object p2, p0, Lz80/d;->h:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    iput-boolean p2, p0, Lz80/d;->i:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const v1, 0x7f060b65

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, p0, Lz80/d;->j:I

    .line 52
    .line 53
    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lz80/d;->k:I

    .line 58
    .line 59
    const v1, 0x7f060b66

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lz80/d;->l:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lz80/d;->a()Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 73
    .line 74
    new-instance p2, Lz80/a;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lz80/a;-><init>(Lz80/d;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, La70/m;

    .line 83
    .line 84
    const/16 v1, 0x14

    .line 85
    .line 86
    invoke-direct {p2, p0, v1}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lz80/d;->g:La70/m;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p0, p0, Lz80/d;->g:La70/m;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p2, "SmartTipPopup# "

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/lang/InstantiationException;

    .line 124
    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v0, "fail to make instance cause "

    .line 128
    .line 129
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p1, p0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method


# virtual methods
.method public final a()Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lz80/d;->c:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz80/d;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setMessage(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lz80/d;->i:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setExpanded(Z)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lz80/d;->j:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lz80/d;->k:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setBorderColor(I)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lz80/d;->l:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setMessageTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 2
    .line 3
    sget-object v1, Lz80/d;->n:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "dismiss SmartTipPopup"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->dismiss(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const-string p0, "dismiss# mSmartTipPopup is null or not Showing."

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 2
    .line 3
    sget-object v1, Lz80/d;->n:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lz80/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "show# SmartTipPopup"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->show(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 37
    .line 38
    new-instance v1, Lyd0/c1;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lyd0/c1;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setOnStateChangeListener(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl$OnStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    const-string/jumbo p0, "show# mIsShown is true. skip it."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    :goto_0
    const-string/jumbo p0, "show# mSmartTipPopup is null or Showing."

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz80/d;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lz80/d;->n:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "update"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lz80/d;->e:Lz80/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lz80/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lz80/b;-><init>(Lz80/d;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lz80/d;->e:Lz80/b;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lz80/d;->e:Lz80/b;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Lz80/b;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Lz80/b;-><init>(Lz80/d;I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lz80/d;->e:Lz80/b;

    .line 41
    .line 42
    :goto_1
    const-wide/16 v2, 0x64

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
