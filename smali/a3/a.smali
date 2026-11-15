.class public final La3/a;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lo30/n0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La3/a;->a:I

    .line 3
    iput-object p2, p0, La3/a;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/q5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La3/a;->a:I

    .line 4
    iput-object p1, p0, La3/a;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/a;->a:I

    iput-object p1, p0, La3/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;I)V
    .locals 0

    .line 2
    iput p3, p0, La3/a;->a:I

    iput-object p1, p0, La3/a;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    .line 1
    iget v0, p0, La3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(Z)V
    .locals 8

    iget v0, p0, La3/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, La3/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    .line 1
    :pswitch_1
    check-cast v3, Lhb/a;

    iget-object p0, v3, Lhb/a;->g:Ljava/lang/Object;

    check-cast p0, Lsp/a;

    iget-object p1, v3, Lhb/a;->e:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    .line 2
    iget-boolean v0, v3, Lhb/a;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v3, Lhb/a;->f:Ljava/lang/Object;

    check-cast v0, Ltq/d;

    .line 4
    invoke-virtual {v0}, Ltq/d;->run()V

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    .line 6
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    .line 7
    :pswitch_2
    check-cast v3, Lsn/d;

    iget-object v0, v3, Lsn/d;->o:La0/i;

    .line 8
    iget-wide v4, v3, Lsn/d;->e:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 10
    iput-wide v4, v3, Lsn/d;->e:J

    .line 11
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 12
    iget-wide v6, v3, Lsn/d;->e:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x2710

    cmp-long v1, v4, v6

    if-gez v1, :cond_2

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    const-wide/16 v3, 0xc8

    .line 14
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    .line 16
    :pswitch_3
    check-cast v3, Lld/b;

    iget-object p1, v3, Lld/b;->p:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lld/a;

    invoke-direct {v0, p0, v1}, Lld/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 17
    :pswitch_4
    check-cast v3, Lay/b;

    sget-object p0, Lay/b;->z:Ljava/lang/String;

    .line 18
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 19
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 20
    const-string p1, "accelerometer_rotation"

    .line 21
    invoke-static {p0, p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_4

    :cond_3
    move v1, v2

    .line 22
    :cond_4
    sget-object p0, Lay/b;->z:Ljava/lang/String;

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Auto rotation is enabled ? - "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 p0, v1, 0x1

    .line 24
    invoke-virtual {v3, p0}, Ley/a;->U(Z)V

    return-void

    .line 25
    :pswitch_5
    check-cast v3, Landroidx/appcompat/widget/q5;

    .line 26
    iget-boolean p0, v3, La3/c;->b:Z

    if-eqz p0, :cond_5

    .line 27
    iget-object p0, v3, La3/c;->c:Landroid/database/Cursor;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_5

    .line 28
    iget-object p0, v3, La3/c;->c:Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->requery()Z

    move-result p0

    iput-boolean p0, v3, La3/c;->a:Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget v0, p0, La3/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 29
    :pswitch_1
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 30
    iget-object p0, p0, La3/a;->b:Ljava/lang/Object;

    check-cast p0, Lo30/n0;

    if-eqz p0, :cond_0

    .line 31
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    check-cast p0, Lvu/n;

    .line 32
    const-string p1, "settings_notes_assist_on_device_summary"

    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p0, p1}, Lvu/n;->V(Landroidx/preference/SwitchPreferenceCompat;)V

    :cond_0
    return-void

    .line 33
    :pswitch_2
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 34
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 35
    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 36
    const-string p2, "user_powersaver_enable"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "psm_switch"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 37
    :cond_1
    iget-object p0, p0, La3/a;->b:Ljava/lang/Object;

    check-cast p0, Lmc/d;

    iget-object p0, p0, Lmc/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "batterySaverEnabled = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GeneralManager"

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 39
    :pswitch_3
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 40
    iget-object p0, p0, La3/a;->b:Ljava/lang/Object;

    check-cast p0, Lcs/l;

    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 41
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_4

    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->getSettingsMCFContinuityUri()Landroid/net/Uri;

    move-result-object p1

    if-eq p1, p2, :cond_3

    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isContinuitySettingEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 44
    const-string p2, "NotesPresenter"

    const-string v0, "onContinuitySettingChanged: $isContinuitySettingEnabled"

    invoke-static {p2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 45
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->initContinuityService(Landroid/content/Context;)V

    :cond_4
    :goto_0
    return-void

    .line 46
    :pswitch_4
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 47
    const-string p1, "time_12_24"

    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 48
    :cond_5
    iget-object p0, p0, La3/a;->b:Ljava/lang/Object;

    check-cast p0, Lcs/g;

    invoke-static {p0}, Lcs/g;->a(Lcs/g;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
