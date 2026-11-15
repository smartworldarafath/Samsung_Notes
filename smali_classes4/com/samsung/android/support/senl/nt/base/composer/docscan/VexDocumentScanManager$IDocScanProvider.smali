.class public interface abstract Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDocScanProvider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000bR\u0012\u0010\u000e\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;",
        "",
        "isAvailable",
        "",
        "context",
        "Landroid/content/Context;",
        "create",
        "Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;",
        "keyPdfUri",
        "",
        "getKeyPdfUri",
        "()Ljava/lang/String;",
        "keyScannedDocumentBundles",
        "getKeyScannedDocumentBundles",
        "keyRectifiedImageUri",
        "getKeyRectifiedImageUri",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract create(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;
.end method

.method public abstract getKeyPdfUri()Ljava/lang/String;
.end method

.method public abstract getKeyRectifiedImageUri()Ljava/lang/String;
.end method

.method public abstract getKeyScannedDocumentBundles()Ljava/lang/String;
.end method

.method public abstract isAvailable(Landroid/content/Context;)Z
.end method
