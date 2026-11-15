.class public final Lcom/samsung/android/sdk/pen/debug/SpenMemoryLoggerReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/debug/SpenMemoryLoggerReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/samsung/android/sdk/pen/debug/ISpenGraphicMemoryLogger;",
        "memoryLogger",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/debug/ISpenGraphicMemoryLogger;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "Lcom/samsung/android/sdk/pen/debug/ISpenGraphicMemoryLogger;",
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


# instance fields
.field private final memoryLogger:Lcom/samsung/android/sdk/pen/debug/ISpenGraphicMemoryLogger;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/debug/ISpenGraphicMemoryLogger;)V
    .locals 1

    .line 1
    const-string v0, "memoryLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/debug/SpenMemoryLoggerReceiver;->memoryLogger:Lcom/samsung/android/sdk/pen/debug/ISpenGraphicMemoryLogger;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const-string p2, "com.samsung.android.sdk.composer.TRIGGER_MEMORY_LOGGING"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string p1, "SpenMemoryLoggerReceiver"

    .line 18
    .line 19
    const-string p2, "SpenMemoryLoggerReceiver Broadcast Received. Triggering memory logger."

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/debug/SpenMemoryLoggerReceiver;->memoryLogger:Lcom/samsung/android/sdk/pen/debug/ISpenGraphicMemoryLogger;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/debug/ISpenGraphicMemoryLogger;->printGraphicMemoryUsage()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
