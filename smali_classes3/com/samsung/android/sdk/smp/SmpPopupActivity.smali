.class public Lcom/samsung/android/sdk/smp/SmpPopupActivity;
.super Landroid/app/Activity;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;
.implements Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;
.implements Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "SmpPopupActivity"


# instance fields
.field private mClearTime:J

.field private mDisplayId:I

.field private mIsFirstDisplay:Z

.field private mIsPLink:Z

.field private mMid:Ljava/lang/String;

.field private mPopupInflater:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

.field private mSendFeedbackWhenDestroy:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bgOff()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bgOn()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    float-to-int v2, v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsFirstDisplay:Z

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
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->broadcastFailResult(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mSendFeedbackWhenDestroy:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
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
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsFirstDisplay:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->broadcastFailButRetryResult(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mSendFeedbackWhenDestroy:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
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
    iget v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mDisplayId:I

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
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mClearTime:J

    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsFirstDisplay:Z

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
    iget-object v4, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v5, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsFirstDisplay:Z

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

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mSendFeedbackWhenDestroy:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mSendFeedbackWhenDestroy:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "2"

    .line 11
    .line 12
    iget v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mDisplayId:I

    .line 13
    .line 14
    invoke-static {p0, v0, v1, v2}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getDeleteIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    return-void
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mSendFeedbackWhenDestroy:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsPLink:Z

    .line 7
    .line 8
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getClickIntent(Landroid/content/Context;Ljava/lang/String;ZLjava/util/ArrayList;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onClickCloseButton()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mSendFeedbackWhenDestroy:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "2"

    .line 7
    .line 8
    iget v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mDisplayId:I

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getDeleteIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mPopupInflater:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "onCreate"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v8, p0

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "extra_clear"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string p1, "activity is started to clear popup"

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "extra_popup"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-string p1, "fail to display popup. data not found"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v4, "extra_is_first_display"

    .line 82
    .line 83
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsFirstDisplay:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mSendFeedbackWhenDestroy:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, "extra_clear_time"

    .line 96
    .line 97
    const-wide/16 v4, -0x1

    .line 98
    .line 99
    invoke-virtual {p1, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iput-wide v4, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mClearTime:J

    .line 104
    .line 105
    const-string p1, "mid"

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 112
    .line 113
    const-string p1, "displayid"

    .line 114
    .line 115
    const/4 v2, -0x1

    .line 116
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mDisplayId:I

    .line 121
    .line 122
    const-string/jumbo p1, "template_type"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const-string p1, "p_link"

    .line 130
    .line 131
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsPLink:Z

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "isFirstDisplay:"

    .line 140
    .line 141
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsFirstDisplay:Z

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, ", clearTime:"

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mClearTime:J

    .line 155
    .line 156
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, ", mid:"

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, ", displayId:"

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mDisplayId:I

    .line 175
    .line 176
    const-string v3, ", templateType: "

    .line 177
    .line 178
    const-string v4, ", isPLink:"

    .line 179
    .line 180
    invoke-static {p1, v2, v5, v3, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mIsPLink:Z

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    iget-wide v3, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mClearTime:J

    .line 201
    .line 202
    const-wide/16 v6, 0x0

    .line 203
    .line 204
    cmp-long p1, v3, v6

    .line 205
    .line 206
    if-ltz p1, :cond_4

    .line 207
    .line 208
    iget p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mDisplayId:I

    .line 209
    .line 210
    if-gtz p1, :cond_5

    .line 211
    .line 212
    :cond_4
    move-object v8, p0

    .line 213
    goto :goto_6

    .line 214
    :cond_5
    :try_start_0
    invoke-static {v5}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->getLayoutResID(I)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 222
    .line 223
    iget-object v6, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 226
    .line 227
    .line 228
    move-result-object v7
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ImageDecodingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 229
    move-object v9, p0

    .line 230
    move-object v10, p0

    .line 231
    move-object v8, p0

    .line 232
    :try_start_1
    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;-><init>(ILjava/lang/String;Landroid/view/WindowManager;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;)V

    .line 233
    .line 234
    .line 235
    iput-object v4, v8, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mPopupInflater:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 236
    .line 237
    sget p0, Lcom/samsung/android/sdk/smp/R$id;->pop_wrapper:I

    .line 238
    .line 239
    invoke-virtual {v8, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v4, p0, v1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->inflateView(Landroid/view/View;Landroid/os/Bundle;)V
    :try_end_1
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ImageDecodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catch_0
    move-exception v0

    .line 248
    :goto_0
    move-object p0, v0

    .line 249
    goto :goto_2

    .line 250
    :catch_1
    move-exception v0

    .line 251
    :goto_1
    move-object p0, v0

    .line 252
    goto :goto_3

    .line 253
    :catch_2
    move-exception v0

    .line 254
    move-object v8, p0

    .line 255
    goto :goto_0

    .line 256
    :catch_3
    move-exception v0

    .line 257
    move-object v8, p0

    .line 258
    goto :goto_1

    .line 259
    :catch_4
    move-object v8, p0

    .line 260
    goto :goto_4

    .line 261
    :goto_2
    sget-object p1, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->TAG:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 271
    .line 272
    invoke-virtual {v8, p0, v2}, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_3
    sget-object p1, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->TAG:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object p0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 286
    .line 287
    const-string p1, "img_decode_fail"

    .line 288
    .line 289
    invoke-virtual {v8, p0, p1}, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catch_5
    :goto_4
    sget-object p0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 294
    .line 295
    invoke-virtual {v8, p0, v2}, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    return-void

    .line 299
    :goto_6
    const-string p0, "fail to display popup. invalid params"

    .line 300
    .line 301
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 305
    .line 306
    invoke-virtual {v8, p0, v2}, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :goto_7
    const-string p0, "fail to display popup. intent null"

    .line 311
    .line 312
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mPopupInflater:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mSendFeedbackWhenDestroy:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mMid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->broadcastNoActionResult(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->mDisplayId:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->getCurrentDisplayID(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/display/PopupDisplayManager;->setCurrentDisplayID(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "extra_clear"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/sdk/smp/SmpPopupActivity;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "the activity is started to clear popup"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
