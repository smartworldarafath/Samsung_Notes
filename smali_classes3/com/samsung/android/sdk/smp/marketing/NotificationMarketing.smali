.class Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;
.super Lcom/samsung/android/sdk/smp/marketing/Marketing;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationManager"


# instance fields
.field private mBannerPicturePath:Ljava/lang/String;

.field private mBigPicturePath:Ljava/lang/String;

.field private mButtonLinks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingButton;",
            ">;"
        }
    .end annotation
.end field

.field private mContentText:Ljava/lang/String;

.field private mContentTitle:Ljava/lang/String;

.field private mExpandedFlipAnim:I

.field private mExpandedFlipPeriod:I

.field private final mExpandedFlipperPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExpandedType:I

.field private mFoldedFlipAnim:I

.field private mFoldedFlipPeriod:I

.field private final mFoldedFlipperPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFoldedType:I

.field private mIcon:Z

.field private mLargeIconPath:Ljava/lang/String;

.field private mMarketingLinks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;"
        }
    .end annotation
.end field

.field private mSmallIconPath:Ljava/lang/String;

.field private mSubContentText:Ljava/lang/String;

.field private mTicker:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedFlipperPaths:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedFlipperPaths:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public checkNotificationVisible(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isNotificationVisible(Landroid/content/Context;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public clearDisplayedMarketing(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "fail to clear. db open fail"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->DISPLAYED:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->getMarketingState(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getTargetSdkVersion(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x1f

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-lt v1, v2, :cond_3

    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->checkNotificationVisible(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->isMarketingLandingRedirected(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sget-object v4, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v7, "clearDisplayedMarketing. visible to user:"

    .line 66
    .line 67
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v7, ", isRedirected:"

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v4, v5, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->NONE_REACTION:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 95
    .line 96
    invoke-static {p1, v1, v2, v3}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->addFeedback(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->isMarketingLandingRedirected(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLICKED:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 115
    .line 116
    invoke-static {p1, v1, v2, v3}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->addFeedback(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_0
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v4, "clearDisplayedMarketing. generate none_reaction feedback"

    .line 127
    .line 128
    invoke-static {v1, v2, v4}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->NONE_REACTION:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 136
    .line 137
    invoke-static {p1, v1, v2, v3}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->addFeedback(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->clearDisplayedMarketing(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public filterBeforeDisplay(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->filterBeforeDisplay(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getChannelType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkNotificationSettingOption(Landroid/content/Context;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->checkNotificationVisible(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public filterBeforeGetMarketingStatus(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->filterBeforeGetMarketingStatus(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public filterBeforeResourceDownload(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->filterBeforeResourceDownload(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getChannelType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkNotificationSettingOption(Landroid/content/Context;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getBannerPicturePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mBannerPicturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBigPicturePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mBigPicturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mContentText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mContentTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayMeta()Landroid/os/Bundle;
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayMeta()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ticker"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getTicker()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "f_type"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getFoldedType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v1, "e_type"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getExpandedType()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "content_title"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getContentTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "content_text"

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getContentText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "sub_content_text"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getSubContentText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "small_icon"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getSmallIconPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "large_icon"

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getLargeIconPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "big_picture"

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getBigPicturePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "banner"

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getBannerPicturePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "noti_big_icon"

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getIcon()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getFoldedFlipperPaths()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_0

    .line 116
    .line 117
    const-string v1, "f_flip_path"

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getFoldedFlipperPaths()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "f_flip_period"

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getFoldedFlipPeriod()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v1, "f_flip_anim"

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getFoldedFlipAnim()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getExpandedFlipperPaths()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_1

    .line 153
    .line 154
    const-string v1, "e_flip_path"

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getExpandedFlipperPaths()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "e_flip_period"

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getExpandedFlipPeriod()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const-string v1, "e_flip_anim"

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getExpandedFlipAnim()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getMarketingLinks()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x0

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    new-instance v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    move v3, v2

    .line 194
    :goto_0
    const/4 v4, 0x5

    .line 195
    if-ge v3, v4, :cond_3

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getMarketingLinks()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-ge v3, v4, :cond_3

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getMarketingLinks()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;

    .line 216
    .line 217
    const-string v5, "click_link"

    .line 218
    .line 219
    invoke-static {v3, v5}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v4}, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;->toBundle()Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;->getLinkUri()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_2

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_4

    .line 251
    .line 252
    new-array v3, v2, [Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, [Ljava/lang/String;

    .line 259
    .line 260
    const-string v3, "link_uris"

    .line 261
    .line 262
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getMarketingButton()Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    new-instance v1, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    move v3, v2

    .line 277
    :goto_1
    const/4 v4, 0x3

    .line 278
    if-ge v3, v4, :cond_7

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getMarketingButton()Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ge v3, v4, :cond_7

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->getMarketingButton()Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lcom/samsung/android/sdk/smp/marketing/MarketingButton;

    .line 299
    .line 300
    const-string v5, "noti_button"

    .line 301
    .line 302
    invoke-static {v3, v5}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v4}, Lcom/samsung/android/sdk/smp/marketing/MarketingButton;->toBundle()Landroid/os/Bundle;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    move v5, v2

    .line 314
    :goto_2
    invoke-virtual {v4}, Lcom/samsung/android/sdk/smp/marketing/MarketingButton;->getMarketingLinks()Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-ge v5, v6, :cond_6

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/samsung/android/sdk/smp/marketing/MarketingButton;->getMarketingLinks()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;

    .line 333
    .line 334
    invoke-virtual {v6}, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;->getLinkUri()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-nez v7, :cond_5

    .line 343
    .line 344
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_7
    return-object v0
.end method

.method public getExpandedFlipAnim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedFlipAnim:I

    .line 2
    .line 3
    return p0
.end method

.method public getExpandedFlipPeriod()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedFlipPeriod:I

    .line 2
    .line 3
    return p0
.end method

.method public getExpandedFlipperPaths()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedFlipperPaths:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpandedType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedType:I

    .line 2
    .line 3
    return p0
.end method

.method public getFoldedFlipAnim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedFlipAnim:I

    .line 2
    .line 3
    return p0
.end method

.method public getFoldedFlipPeriod()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedFlipPeriod:I

    .line 2
    .line 3
    return p0
.end method

.method public getFoldedFlipperPaths()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedFlipperPaths:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFoldedType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedType:I

    .line 2
    .line 3
    return p0
.end method

.method public getIcon()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mIcon:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLargeIconPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mLargeIconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarketingButton()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingButton;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mButtonLinks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarketingLinks()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mMarketingLinks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmallIconPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mSmallIconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubContentText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mSubContentText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTicker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mTicker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSupportType()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isSupportType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedType:I

    .line 8
    .line 9
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedType:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$NotificationConst;->isSupportType(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public putExpandedFlipperPaths(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedFlipperPaths:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putFoldedFlipperPaths(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedFlipperPaths:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBannerPicturePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mBannerPicturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBigPicturePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mBigPicturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mContentText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mContentTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpandedFlipAnim(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedFlipAnim:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpandedFlipPeriod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedFlipPeriod:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpandedType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mExpandedType:I

    .line 2
    .line 3
    return-void
.end method

.method public setFoldedFlipAnim(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedFlipAnim:I

    .line 2
    .line 3
    return-void
.end method

.method public setFoldedFlipPeriod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedFlipPeriod:I

    .line 2
    .line 3
    return-void
.end method

.method public setFoldedType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mFoldedType:I

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLargeIconPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mLargeIconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMarketingButtons(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingButton;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mButtonLinks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setMarketingLinks(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mMarketingLinks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setSmallIconPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mSmallIconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubContentText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mSubContentText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTicker(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;->mTicker:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
