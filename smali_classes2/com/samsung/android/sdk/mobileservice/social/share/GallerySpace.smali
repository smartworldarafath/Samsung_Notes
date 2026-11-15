.class public Lcom/samsung/android/sdk/mobileservice/social/share/GallerySpace;
.super Lcom/samsung/android/sdk/mobileservice/social/share/Space;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mSyncSortValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "sync_sort_value"

    .line 5
    .line 6
    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/GallerySpace;->mSyncSortValue:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getSyncSortValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/mobileservice/social/share/GallerySpace;->mSyncSortValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
