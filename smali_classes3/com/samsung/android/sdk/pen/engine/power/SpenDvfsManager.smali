.class public final Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager$Companion;,
        Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager$NextDvfsManager;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001b\u001aB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;",
        "dvfsInterface",
        "Lkotlin/w;",
        "setDvfsFling",
        "(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;)V",
        "acquire",
        "()V",
        "release",
        "close",
        "mDvfsFling",
        "Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;",
        "Ljava/util/concurrent/ExecutorService;",
        "mDvfsExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "",
        "isEnabled",
        "Z",
        "()Z",
        "setEnabled",
        "(Z)V",
        "Companion",
        "NextDvfsManager",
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


# static fields
.field private static final ACQUIRE_TIMEOUT:I = 0xa

.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenDvfsManager"


# instance fields
.field private isEnabled:Z

.field private mDvfsExecutor:Ljava/util/concurrent/ExecutorService;

.field private mDvfsFling:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->Companion:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->isEnabled:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->mDvfsExecutor:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager$NextDvfsManager;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager$NextDvfsManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->mDvfsFling:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->isEnabled:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final acquire()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->isEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->mDvfsFling:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string v0, "SpenDvfsManager"

    .line 11
    .line 12
    const-string v1, "SpenDvfsManager fling acquire"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;->acquire()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenDvfsManager"

    .line 2
    .line 3
    const-string v1, "SpenDvfsManager close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->mDvfsExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->mDvfsExecutor:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->mDvfsFling:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;->release()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->isEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->mDvfsFling:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string v0, "SpenDvfsManager"

    .line 11
    .line 12
    const-string v1, "SpenDvfsManager fling release"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;->release()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final setDvfsFling(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method
