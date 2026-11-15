.class public Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ActionIntent;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionIntent"
.end annotation


# instance fields
.field private mQuotaExceededErrorIntent:Landroid/app/PendingIntent;

.field private mShareCompleteIntent:Landroid/app/PendingIntent;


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

.method private putPendingIntent(Landroid/os/Bundle;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public getShareCompleteIntent()Landroid/app/PendingIntent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ActionIntent;->mShareCompleteIntent:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuotaExceededErrorIntent(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ActionIntent;->mQuotaExceededErrorIntent:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-void
.end method

.method public setShareCompleteIntent(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ActionIntent;->mShareCompleteIntent:Landroid/app/PendingIntent;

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
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ActionIntent;->mShareCompleteIntent:Landroid/app/PendingIntent;

    .line 7
    .line 8
    const-string v2, "share_complete_intent"

    .line 9
    .line 10
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ActionIntent;->putPendingIntent(Landroid/os/Bundle;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ActionIntent;->mQuotaExceededErrorIntent:Landroid/app/PendingIntent;

    .line 14
    .line 15
    const-string v2, "quota_exceeded_error_intent"

    .line 16
    .line 17
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ActionIntent;->putPendingIntent(Landroid/os/Bundle;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
