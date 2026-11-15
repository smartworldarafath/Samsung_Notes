.class public Lcom/samsung/android/sdk/mobileservice/social/share/ReminderSpace;
.super Lcom/samsung/android/sdk/mobileservice/social/share/Space;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mSyncColor:Ljava/lang/Integer;

.field private mSyncIcon:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "sync_color"

    .line 5
    .line 6
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, p3

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ReminderSpace;->mSyncColor:Ljava/lang/Integer;

    .line 24
    .line 25
    const-string p1, "sync_icon"

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_1
    iput-object p3, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ReminderSpace;->mSyncIcon:Ljava/lang/Integer;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getSyncColor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ReminderSpace;->mSyncColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncIcon()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ReminderSpace;->mSyncIcon:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
