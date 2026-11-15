.class public final Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "ms",
        "Lkotlin/w;",
        "setWaitTimeForStartRecording",
        "(J)V",
        "waitForStartRecording",
        "",
        "TAG",
        "Ljava/lang/String;",
        "RECORD_TIME_DURATION",
        "J",
        "",
        "ONE_SECOND",
        "I",
        "mWaitTimeForStartRecording",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$setWaitTimeForStartRecording(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;->setWaitTimeForStartRecording(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$waitForStartRecording(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;->waitForStartRecording()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setWaitTimeForStartRecording(J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$setMWaitTimeForStartRecording$cp(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final waitForStartRecording()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getMWaitTimeForStartRecording$cp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getMWaitTimeForStartRecording$cp()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v2, v0

    .line 18
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
