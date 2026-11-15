.class public Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncNoteFileObject;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public detailMsg:Ljava/lang/String;

.field public elapsed:I

.field public result:Ljava/lang/String;

.field public size:I

.field public startedAt:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FAILED"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncNoteFileObject;->result:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
