.class public final Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroidx/activity/result/ActivityResult;",
        "activityResult",
        "Lkotlin/w;",
        "handleActivityResult",
        "(Landroidx/activity/result/ActivityResult;)V",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;",
        "vexDocumentScanConfig",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;",
        "listener",
        "start",
        "(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;",
        "vexDocumentEditConfig",
        "edit",
        "(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V",
        "release",
        "()V",
        "registerVexDocumentScan",
        "Landroid/content/Context;",
        "vexDocumentScanListener",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;",
        "Landroidx/activity/result/d;",
        "Landroid/content/Intent;",
        "activityResultLauncher",
        "Landroidx/activity/result/d;",
        "Companion",
        "VexKitDocumentScan-INTERNAL-1.0.5_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "VexDocumentScan"


# instance fields
.field private activityResultLauncher:Landroidx/activity/result/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/d;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->registerVexDocumentScan$lambda$0(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized handleActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "handleActivityResult# "

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "VexDocumentScan"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p1, "VexDocumentScan"

    .line 28
    .line 29
    const-string v0, "handleActivityResult# vexDocumentScanListener is null"

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 38
    .line 39
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne v2, p1, :cond_2

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;->onCompleted(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object p1, v3

    .line 57
    :goto_0
    if-nez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "FAILED"

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;->onError(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "NOT OK"

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;->onError(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    iput-object v3, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    :goto_2
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method private static final registerVexDocumentScan$lambda$0(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "result"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->handleActivityResult(Landroidx/activity/result/ActivityResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public declared-synchronized edit(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "vexDocumentEditConfig"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "listener"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputUri()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string p1, "VexDocumentScan"

    .line 24
    .line 25
    const-string p2, "edit# can not start scanner!!"

    .line 26
    .line 27
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    iput-object p2, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->activityResultLauncher:Landroidx/activity/result/d;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->context:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanUtilsKt;->createEditIntent(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_2
    const-string p1, "activityResultLauncher"

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "VexDocumentScan is already running."

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public final registerVexDocumentScan()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Landroidx/activity/p;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/activity/p;

    .line 10
    .line 11
    new-instance v1, Landroidx/fragment/app/e1;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v2}, Landroidx/fragment/app/e1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, La30/r;

    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/activity/p;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->activityResultLauncher:Landroidx/activity/result/d;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "Context should be an instance of ComponentActivity"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "Context is null"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "VexDocumentScan"

    .line 3
    .line 4
    const-string v1, "release#"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->activityResultLauncher:Landroidx/activity/result/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/activity/result/d;->b()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->context:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    const-string v0, "activityResultLauncher"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public declared-synchronized start(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "vexDocumentScanConfig"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "listener"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->vexDocumentScanListener:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->activityResultLauncher:Landroidx/activity/result/d;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->context:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {v1, p1, v2, v3, v0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanUtilsKt;->createScanIntent$default(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;ZILjava/lang/Object;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Landroidx/activity/result/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_1
    const-string p1, "activityResultLauncher"

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "VexDocumentScan is already running."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method
