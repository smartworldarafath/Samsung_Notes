.class public Lcom/samsung/android/app/notes/sync/modelerror/ShareException;
.super Ljava/lang/Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mExceptionCode:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "code"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->mExceptionCode:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "code",
            "msg"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->mExceptionCode:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0
        }
        names = {
            "code",
            "msg",
            "t"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->mExceptionCode:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "code",
            "t"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 6
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->mExceptionCode:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    return-void
.end method


# virtual methods
.method public getExceptionCode()Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->mExceptionCode:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", eCode : "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->mExceptionCode:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
