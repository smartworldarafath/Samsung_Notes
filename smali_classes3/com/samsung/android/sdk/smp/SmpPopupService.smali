.class public Lcom/samsung/android/sdk/smp/SmpPopupService;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;
.implements Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;
.implements Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;


# static fields
.field private static final FOREGROUND_NOTI_ID:I = 0x895827

.field private static final TAG:Ljava/lang/String; = "SmpPopupService"


# instance fields
.field private mClearTime:J

.field private mDisplayId:I

.field private mIsFirstDisplay:Z

.field private mIsPLink:Z

.field private mMid:Ljava/lang/String;

.field private mPopupInflater:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

.field private mStartId:I

.field private mView:Landroid/view/View;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/samsung/android/sdk/smp/SmpPopupService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/samsung/android/sdk/smp/SmpPopupService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mDisplayId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/samsung/android/sdk/smp/SmpPopupService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/SmpPopupService;->clearPopup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/samsung/android/sdk/smp/SmpPopupService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mStartId:I

    .line 2
    .line 3
    return p0
.end method

.method private clearPopup()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mDisplayId:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->getCurrentDisplayID(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->setCurrentDisplayID(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mWindowManager:Landroid/view/WindowManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mWindowManager:Landroid/view/WindowManager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mView:Landroid/view/View;

    .line 32
    .line 33
    return-void
.end method

.method private getAvailableNotiChannelId(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getNotiChannelId(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/smp/SmpPopupService;->isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getNotiChannelId(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/SmpPopupService;->isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "getAvailableNotiChannelId. notification channel is not available"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private getOverlayLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/high16 v4, 0x40000

    .line 4
    .line 5
    const/4 v5, -0x2

    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/16 v3, 0x7f6

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x11

    .line 14
    .line 15
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16
    .line 17
    return-object v0
.end method

.method private getWrapperLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpPopupService$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/samsung/android/sdk/smp/SmpPopupService$1;-><init>(Lcom/samsung/android/sdk/smp/SmpPopupService;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isNotiSettingOptionDisabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$IllegalPushChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    :catch_0
    return p0
.end method

.method private makeForegroundService(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/Notification$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x895827

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x200

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bgOff()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public bgOn()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x63

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsFirstDisplay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->broadcastFailResult(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mStartId:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public displayFailButRetry()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsFirstDisplay:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->broadcastFailButRetryResult(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mStartId:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public displaySuccess(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mDisplayId:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->setCurrentDisplayID(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mClearTime:J

    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsFirstDisplay:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3, v4}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->broadcastSuccessResult(Landroid/content/Context;Ljava/lang/String;JZ)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string v0, "link_uris"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "body_text"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v7, p1

    .line 38
    move-object v8, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    move-object v7, v0

    .line 42
    move-object v8, v7

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v5, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsFirstDisplay:Z

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v2, "display"

    .line 53
    .line 54
    const-string v3, "popup"

    .line 55
    .line 56
    invoke-static/range {v1 .. v8}, Lcom/samsung/android/sdk/smp/common/util/BroadcastUtil;->broadcastMarketingDisplay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onClickButton(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsPLink:Z

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getClickIntent(Landroid/content/Context;Ljava/lang/String;ZLjava/util/ArrayList;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mStartId:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClickCloseButton()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "2"

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mDisplayId:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getDeleteIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mStartId:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mPopupInflater:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->onConfigurationChnaged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "onCreate"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/smp/SmpPopupService;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mPopupInflater:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/SmpPopupService;->clearPopup()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    .line 1
    sget-object p2, Lcom/samsung/android/sdk/smp/SmpPopupService;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onStartCommand"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v7, p0

    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_1
    const-string v0, "extra_clear"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string p1, "service is started to clear popup"

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/smp/SmpPopupService;->getAvailableNotiChannelId(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/SmpPopupService;->makeForegroundService(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsFirstDisplay:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->broadcastNoActionResult(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/SmpPopupService;->clearPopup()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    const-string v0, "extra_popup"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const-string p1, "fail to display popup. data not found"

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    iput p3, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mStartId:I

    .line 83
    .line 84
    const-string p3, "extra_is_first_display"

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p1, p3, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iput-boolean p3, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsFirstDisplay:Z

    .line 92
    .line 93
    const-string p3, "extra_clear_time"

    .line 94
    .line 95
    const-wide/16 v3, -0x1

    .line 96
    .line 97
    invoke-virtual {p1, p3, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iput-wide v3, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mClearTime:J

    .line 102
    .line 103
    const-string p3, "mid"

    .line 104
    .line 105
    invoke-virtual {v0, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 110
    .line 111
    const-string p3, "displayid"

    .line 112
    .line 113
    const/4 v3, -0x1

    .line 114
    invoke-virtual {v0, p3, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    iput p3, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mDisplayId:I

    .line 119
    .line 120
    const-string p3, "extra_channel_id"

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p3, "template_type"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const-string p3, "p_link"

    .line 134
    .line 135
    invoke-virtual {v0, p3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    iput-boolean p3, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsPLink:Z

    .line 140
    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string/jumbo v2, "startId:"

    .line 144
    .line 145
    .line 146
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mStartId:I

    .line 150
    .line 151
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, ", isFirstDisplay:"

    .line 155
    .line 156
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsFirstDisplay:Z

    .line 160
    .line 161
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, ", clearTime:"

    .line 165
    .line 166
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mClearTime:J

    .line 170
    .line 171
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", mid:"

    .line 175
    .line 176
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", displayId:"

    .line 185
    .line 186
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mDisplayId:I

    .line 190
    .line 191
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v2, ", channelId:"

    .line 195
    .line 196
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v2, ", templateType: "

    .line 203
    .line 204
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", isPLink:"

    .line 211
    .line 212
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-boolean v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mIsPLink:Z

    .line 216
    .line 217
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-static {p2, p3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p3, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    if-eqz p3, :cond_5

    .line 231
    .line 232
    iget-wide v5, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mClearTime:J

    .line 233
    .line 234
    const-wide/16 v7, 0x0

    .line 235
    .line 236
    cmp-long p3, v5, v7

    .line 237
    .line 238
    if-ltz p3, :cond_5

    .line 239
    .line 240
    iget p3, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mDisplayId:I

    .line 241
    .line 242
    if-lez p3, :cond_5

    .line 243
    .line 244
    if-nez p1, :cond_6

    .line 245
    .line 246
    :cond_5
    move-object v7, p0

    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/smp/SmpPopupService;->makeForegroundService(Landroid/content/Context;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p1, "window"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Landroid/view/WindowManager;

    .line 264
    .line 265
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mWindowManager:Landroid/view/WindowManager;

    .line 266
    .line 267
    const-string p1, "layout_inflater"

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Landroid/view/LayoutInflater;

    .line 274
    .line 275
    invoke-static {v4}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->getLayoutResID(I)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/SmpPopupService;->getWrapperLayout()Landroid/widget/LinearLayout;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mView:Landroid/view/View;

    .line 288
    .line 289
    new-instance v3, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 290
    .line 291
    iget-object v5, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mMid:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v6, p0, Lcom/samsung/android/sdk/smp/SmpPopupService;->mWindowManager:Landroid/view/WindowManager;
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ImageDecodingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 294
    .line 295
    move-object v8, p0

    .line 296
    move-object v9, p0

    .line 297
    move-object v7, p0

    .line 298
    :try_start_1
    invoke-direct/range {v3 .. v9}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;-><init>(ILjava/lang/String;Landroid/view/WindowManager;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v7, Lcom/samsung/android/sdk/smp/SmpPopupService;->mPopupInflater:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 302
    .line 303
    iget-object p0, v7, Lcom/samsung/android/sdk/smp/SmpPopupService;->mView:Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {v3, p0, v0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->inflateView(Landroid/view/View;Landroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, v7, Lcom/samsung/android/sdk/smp/SmpPopupService;->mWindowManager:Landroid/view/WindowManager;

    .line 309
    .line 310
    iget-object p1, v7, Lcom/samsung/android/sdk/smp/SmpPopupService;->mView:Landroid/view/View;

    .line 311
    .line 312
    invoke-direct {v7}, Lcom/samsung/android/sdk/smp/SmpPopupService;->getOverlayLayoutParams()Landroid/view/WindowManager$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ImageDecodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catch_0
    move-exception v0

    .line 321
    :goto_0
    move-object p0, v0

    .line 322
    goto :goto_2

    .line 323
    :catch_1
    move-exception v0

    .line 324
    :goto_1
    move-object p0, v0

    .line 325
    goto :goto_3

    .line 326
    :catch_2
    move-exception v0

    .line 327
    move-object v7, p0

    .line 328
    goto :goto_0

    .line 329
    :catch_3
    move-exception v0

    .line 330
    move-object v7, p0

    .line 331
    goto :goto_1

    .line 332
    :catch_4
    move-object v7, p0

    .line 333
    goto :goto_4

    .line 334
    :goto_2
    sget-object p1, Lcom/samsung/android/sdk/smp/SmpPopupService;->TAG:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object p0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 344
    .line 345
    invoke-virtual {v7, p0, v2}, Lcom/samsung/android/sdk/smp/SmpPopupService;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :goto_3
    sget-object p1, Lcom/samsung/android/sdk/smp/SmpPopupService;->TAG:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object p0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 359
    .line 360
    const-string p1, "img_decode_fail"

    .line 361
    .line 362
    invoke-virtual {v7, p0, p1}, Lcom/samsung/android/sdk/smp/SmpPopupService;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :catch_5
    :goto_4
    sget-object p0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 367
    .line 368
    invoke-virtual {v7, p0, v2}, Lcom/samsung/android/sdk/smp/SmpPopupService;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_5
    return v1

    .line 372
    :goto_6
    const-string p0, "fail to display popup. invalid params"

    .line 373
    .line 374
    invoke-static {p2, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object p0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 378
    .line 379
    invoke-virtual {v7, p0, v2}, Lcom/samsung/android/sdk/smp/SmpPopupService;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return v1

    .line 383
    :goto_7
    const-string p0, "fail to display popup. intent null"

    .line 384
    .line 385
    invoke-static {p2, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 389
    .line 390
    .line 391
    return v1
.end method
