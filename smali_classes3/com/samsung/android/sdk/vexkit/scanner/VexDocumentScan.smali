.class public interface abstract Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;",
        "",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;",
        "vexDocumentScanConfig",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;",
        "listener",
        "Lkotlin/w;",
        "start",
        "(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;",
        "vexDocumentEditConfig",
        "edit",
        "(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V",
        "release",
        "()V",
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
.field public static final Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static close(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->close(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->create(Landroid/content/Context;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static editNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->editNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static isAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->isAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static startNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->startNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;)V

    return-void
.end method

.method public static startNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Z)V
    .locals 1

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->startNoResult(Landroid/content/Context;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Z)V

    return-void
.end method


# virtual methods
.method public abstract edit(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentEditConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V
.end method

.method public abstract release()V
.end method

.method public abstract start(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;)V
.end method
