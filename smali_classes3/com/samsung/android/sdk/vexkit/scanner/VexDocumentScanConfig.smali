.class public final Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;",
        "",
        "()V",
        "captureMode",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;",
        "getCaptureMode",
        "()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;",
        "setCaptureMode",
        "(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;)V",
        "externalStorageImport",
        "",
        "getExternalStorageImport",
        "()Z",
        "setExternalStorageImport",
        "(Z)V",
        "scanMode",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;",
        "getScanMode",
        "()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;",
        "setScanMode",
        "(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;)V",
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


# instance fields
.field private captureMode:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;

.field private externalStorageImport:Z

.field private scanMode:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;->SCAN_MODE_MULTI:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->scanMode:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;->CAPTURE_MODE_BASIC:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->captureMode:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->externalStorageImport:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCaptureMode()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->captureMode:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExternalStorageImport()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->externalStorageImport:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getScanMode()Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->scanMode:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCaptureMode(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->captureMode:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$CaptureMode;

    .line 7
    .line 8
    return-void
.end method

.method public final setExternalStorageImport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->externalStorageImport:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScanMode(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanConfig;->scanMode:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanOption$ScanMode;

    .line 7
    .line 8
    return-void
.end method
