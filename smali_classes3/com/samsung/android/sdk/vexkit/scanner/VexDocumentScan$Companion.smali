.class public final Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;",
        "create",
        "(Landroid/content/Context;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;",
        "",
        "isAvailable",
        "(Landroid/content/Context;)Z",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;",
        "vexDocumentScanConfig",
        "isNewTask",
        "Lkotlin/w;",
        "startNoResult",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Z)V",
        "close",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;",
        "config",
        "editNoResult",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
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
.field static final synthetic $$INSTANCE:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

.field private static final TAG:Ljava/lang/String; = "VexDocumentScan"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic startNoResult$default(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->startNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "VexDocumentScan"

    .line 7
    .line 8
    const-string v0, "close"

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v0, "com.samsung.android.app.vex.scanner.action.CLOSE_SCAN_DOCUMENT"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "clientPackageName"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final create(Landroid/content/Context;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->registerVexDocumentScan()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final editNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "config"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->setExternalStorageImport(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;->getInputUri()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "VexDocumentScan"

    .line 22
    .line 23
    const-string p1, "editNoResult# can not start scanner!!"

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanUtilsKt;->createEditIntent(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final isAvailable(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string p0, "VexDocumentScan"

    .line 2
    .line 3
    const-string/jumbo v0, "vexscanner : ["

    .line 4
    .line 5
    .line 6
    const-string v1, "context"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "com.samsung.android.app.vex.scanner"

    .line 17
    .line 18
    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v2, "vexkit : [1.0.5]"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "] : ["

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x5d

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :catch_0
    const-string/jumbo p1, "vexscanner is not installed"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method public final startNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vexDocumentScanConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->startNoResult$default(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;ZILjava/lang/Object;)V

    return-void
.end method

.method public final startNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Z)V
    .locals 0

    .line 2
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "vexDocumentScanConfig"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->setExternalStorageImport(Z)V

    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanUtilsKt;->createScanIntent(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
