.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lz80/d;

.field public b:Landroid/view/View;

.field public c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d;

.field public d:Landroid/view/View;

.field public e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;

.field public f:Landroidx/fragment/app/c;


# direct methods
.method public static a(Landroid/app/Activity;Landroid/view/View;Z)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isShopDemoDevice(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-nez p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of p1, p0, Landroid/app/Activity;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    check-cast p0, Landroid/app/Activity;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :cond_3
    :goto_0
    instance-of p1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    check-cast p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->getScreenType()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    const-wide/16 v0, 0x1

    .line 53
    .line 54
    cmp-long p2, p0, v0

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long p0, p0, v0

    .line 61
    .line 62
    if-nez p0, :cond_5

    .line 63
    .line 64
    :cond_4
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;ILandroid/app/Activity;Z)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lz80/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f130580

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p1, v1}, Lz80/d;-><init>(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iput-object v1, v0, Lz80/d;->b:Lz80/c;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lz80/d;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    sget-object p4, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 39
    .line 40
    const-string/jumbo v1, "pref_name_smart_popup"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    const-string v1, "key_fab_remaining_notification_count"

    .line 48
    .line 49
    invoke-virtual {p4, v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p4, Landroidx/fragment/app/c;

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    invoke-direct {p4, p0, v0, p1, p3}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;

    .line 71
    .line 72
    invoke-direct {p1, p0, p2, p4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;Landroid/view/View;Landroidx/fragment/app/c;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->d:Landroid/view/View;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;

    .line 78
    .line 79
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->f:Landroidx/fragment/app/c;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void

    .line 85
    :catch_0
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 87
    .line 88
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->f:Landroidx/fragment/app/c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->d:Landroid/view/View;

    .line 9
    .line 10
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;

    .line 11
    .line 12
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->f:Landroidx/fragment/app/c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final e(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 4
    .line 5
    const-string/jumbo v1, "pref_name_smart_popup"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "key_fab_remaining_notification_count"

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->hasWindowFocus()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;Landroid/view/View;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->b:Landroid/view/View;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v1, 0x1

    .line 51
    invoke-static {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a(Landroid/app/Activity;Landroid/view/View;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;

    .line 62
    .line 63
    invoke-direct {v2, p2, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;-><init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;Landroid/app/Activity;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method
