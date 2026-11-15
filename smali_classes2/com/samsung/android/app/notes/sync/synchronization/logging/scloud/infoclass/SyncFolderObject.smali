.class public Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static TYPE_FOLDER:Ljava/lang/String; = "FOLDER"

.field public static TYPE_NOTE:Ljava/lang/String; = "NOTE"


# instance fields
.field public deleted:I

.field public detailMsg:Ljava/lang/String;

.field public parentFolderNodeId:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->uuid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->type:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->deleted:I

    .line 12
    .line 13
    return-void
.end method
