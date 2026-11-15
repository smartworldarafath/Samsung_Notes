.class public Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationMessage"
.end annotation


# instance fields
.field private mAllItemsDownloadFailed:Ljava/lang/String;

.field private mAllItemsDownloaded:Ljava/lang/String;

.field private mAllItemsUploadFailed:Ljava/lang/String;

.field private mAllItemsUploaded:Ljava/lang/String;

.field private mDownloadingMultiItems:Ljava/lang/String;

.field private mDownloadingOneItem:Ljava/lang/String;

.field private mGroupStatusChanged:Ljava/lang/String;

.field private mMultiItemsDeleted:Ljava/lang/String;

.field private mMultiItemsDownloadedAndMultiItemsFailed:Ljava/lang/String;

.field private mMultiItemsDownloadedAndOneItemFailed:Ljava/lang/String;

.field private mMultiItemsUploadedAndMultiItemsFailed:Ljava/lang/String;

.field private mMultiItemsUploadedAndOneItemFailed:Ljava/lang/String;

.field private mMultiSpacesDeleted:Ljava/lang/String;

.field private mOneItemDeleted:Ljava/lang/String;

.field private mOneItemDownloadFailed:Ljava/lang/String;

.field private mOneItemDownloaded:Ljava/lang/String;

.field private mOneItemDownloadedAndMultiItemsFailed:Ljava/lang/String;

.field private mOneItemUploadFailed:Ljava/lang/String;

.field private mOneItemUploaded:Ljava/lang/String;

.field private mOneItemUploadedAndMultiItemsFailed:Ljava/lang/String;

.field private mOneSpaceDeleted:Ljava/lang/String;

.field private mPreparingDownloadMultiItems:Ljava/lang/String;

.field private mPreparingDownloadOneItem:Ljava/lang/String;

.field private mPreparingUploadMultiItems:Ljava/lang/String;

.field private mPreparingUploadOneItem:Ljava/lang/String;

.field private mQuotaExceededError:Ljava/lang/String;

.field private mUploadingMultiItems:Ljava/lang/String;

.field private mUploadingOneItem:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public setMessageForAllItemsDownloadFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mAllItemsDownloadFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForAllItemsDownloaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mAllItemsDownloaded:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForAllItemsUploadFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mAllItemsUploadFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForAllItemsUploaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mAllItemsUploaded:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForDownloadingMultiItems(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mDownloadingMultiItems:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForDownloadingOneItem(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mDownloadingOneItem:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForGroupStatusChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mGroupStatusChanged:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForMultiItemsDeleted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsDeleted:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForMultiItemsDownloadedAndMultiItemsFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsDownloadedAndMultiItemsFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForMultiItemsDownloadedAndOneItemFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsDownloadedAndOneItemFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForMultiItemsUploadedAndMultiItemsFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsUploadedAndMultiItemsFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForMultiItemsUploadedAndOneItemFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsUploadedAndOneItemFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForMultiSpacesDeleted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiSpacesDeleted:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForOneItemDeleted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemDeleted:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForOneItemDownloadFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemDownloadFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForOneItemDownloaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemDownloaded:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForOneItemDownloadedAndMultiItemsFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemDownloadedAndMultiItemsFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForOneItemUploadFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemUploadFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForOneItemUploaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemUploaded:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForOneItemUploadedAndMultiItemsFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemUploadedAndMultiItemsFailed:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForOneSpaceDeleted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneSpaceDeleted:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForPreparingDownloadMultiItems(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mPreparingDownloadMultiItems:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForPreparingDownloadOneItem(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mPreparingDownloadOneItem:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForPreparingUploadMultiItems(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mPreparingUploadMultiItems:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForPreparingUploadOneItem(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mPreparingUploadOneItem:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForQuotaExceededError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mQuotaExceededError:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForUploadingMultiItems(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mUploadingMultiItems:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageForUploadingOneItem(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mUploadingOneItem:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mPreparingUploadOneItem:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "preparing_upload_1"

    .line 9
    .line 10
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mPreparingUploadMultiItems:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "preparing_upload_multi"

    .line 16
    .line 17
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mUploadingOneItem:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "uploading_1"

    .line 23
    .line 24
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mUploadingMultiItems:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "uploading_multi"

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemUploaded:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "1_uploaded"

    .line 37
    .line 38
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mAllItemsUploaded:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "multi_uploaded"

    .line 44
    .line 45
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemUploadedAndMultiItemsFailed:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "1_uploaded_multi_failed"

    .line 51
    .line 52
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsUploadedAndOneItemFailed:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "multi_uploaded_1_failed"

    .line 58
    .line 59
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsUploadedAndMultiItemsFailed:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "multi_uploaded_multi_failed"

    .line 65
    .line 66
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemUploadFailed:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "upload_failed"

    .line 72
    .line 73
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mAllItemsUploadFailed:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "upload_multi_failed"

    .line 79
    .line 80
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mPreparingDownloadOneItem:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "preparing_download_1"

    .line 86
    .line 87
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mPreparingDownloadMultiItems:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "preparing_download_multi"

    .line 93
    .line 94
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mDownloadingOneItem:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "downloading_1"

    .line 100
    .line 101
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mDownloadingMultiItems:Ljava/lang/String;

    .line 105
    .line 106
    const-string v2, "downloading_multi"

    .line 107
    .line 108
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemDownloaded:Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "1_downloaded"

    .line 114
    .line 115
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mAllItemsDownloaded:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "multi_downloaded"

    .line 121
    .line 122
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemDownloadedAndMultiItemsFailed:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "1_download_multi_failed"

    .line 128
    .line 129
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsDownloadedAndOneItemFailed:Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "multi_download_1_failed"

    .line 135
    .line 136
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsDownloadedAndMultiItemsFailed:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "multi_download_multi_failed"

    .line 142
    .line 143
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemDownloadFailed:Ljava/lang/String;

    .line 147
    .line 148
    const-string v2, "download_1_failed"

    .line 149
    .line 150
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mAllItemsDownloadFailed:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "download_multi_failed"

    .line 156
    .line 157
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneItemDeleted:Ljava/lang/String;

    .line 161
    .line 162
    const-string v2, "item_deleted"

    .line 163
    .line 164
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiItemsDeleted:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "items_deleted"

    .line 170
    .line 171
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mOneSpaceDeleted:Ljava/lang/String;

    .line 175
    .line 176
    const-string v2, "space_deleted"

    .line 177
    .line 178
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mMultiSpacesDeleted:Ljava/lang/String;

    .line 182
    .line 183
    const-string v2, "spaces_deleted"

    .line 184
    .line 185
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mGroupStatusChanged:Ljava/lang/String;

    .line 189
    .line 190
    const-string v2, "group_status_changed"

    .line 191
    .line 192
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->mQuotaExceededError:Ljava/lang/String;

    .line 196
    .line 197
    const-string v2, "quota_exceeded_error"

    .line 198
    .line 199
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$NotificationMessage;->putMessage(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
