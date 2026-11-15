.class public Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final TIMESTAMP:Ljava/lang/String;

.field private final mData:Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;

.field private final mTimestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "timestamp"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->TIMESTAMP:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "rMnFaz1GB6"

    .line 9
    .line 10
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/samsung/android/sdk/mobileservice/social/datasync/ProfileCard;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/datasync/ProfileCard;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->mData:Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "ds86adcvg5"

    .line 25
    .line 26
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySetting;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySetting;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->mData:Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "G5CJkhyQnz"

    .line 41
    .line 42
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance p1, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/datasync/GallerySpace;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->mData:Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v1, "8xyy6yh5v6"

    .line 57
    .line 58
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    new-instance p1, Lcom/samsung/android/sdk/mobileservice/social/datasync/ReminderSpace;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/mobileservice/social/datasync/ReminderSpace;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->mData:Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->mData:Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iput-wide p1, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->mTimestamp:J

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public getData()Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->mData:Lcom/samsung/android/sdk/mobileservice/social/datasync/IData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/mobileservice/social/datasync/SyncedData;->mTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method
