.class public final Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;,
        Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$ScannedDocument;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\'\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0002\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;",
        "",
        "pdfUri",
        "Landroid/net/Uri;",
        "scannedDocuments",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$ScannedDocument;",
        "Lkotlin/collections/ArrayList;",
        "(Landroid/net/Uri;Ljava/util/ArrayList;)V",
        "getPdfUri",
        "()Landroid/net/Uri;",
        "getScannedDocuments",
        "()Ljava/util/ArrayList;",
        "Companion",
        "ScannedDocument",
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
.field public static final Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;

.field private static final TAG:Ljava/lang/String; = "VexDocumentScanResult"


# instance fields
.field private final pdfUri:Landroid/net/Uri;

.field private final scannedDocuments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$ScannedDocument;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$ScannedDocument;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "scannedDocuments"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;->pdfUri:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;->scannedDocuments:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static final fromResultIntent(Landroid/content/Intent;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;->Companion:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;->fromResultIntent(Landroid/content/Intent;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final getPdfUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;->pdfUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScannedDocuments()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$ScannedDocument;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;->scannedDocuments:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
