.class public final Ltm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;


# virtual methods
.method public final create(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltm/c;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->create(Landroid/content/Context;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ltm/c;-><init>(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final getKeyPdfUri()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pdfUri"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeyRectifiedImageUri()Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "rectifiedImageUri"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getKeyScannedDocumentBundles()Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "scannedDocumentBundles"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final isAvailable(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan$Companion;->isAvailable(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
