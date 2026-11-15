.class public Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;
.super Ljava/lang/Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final errorCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "errorCode",
            "message"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;->errorCode:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/scloud/time/SyncTimeExecutor$SyncTimeException;->errorCode:I

    .line 2
    .line 3
    return p0
.end method
