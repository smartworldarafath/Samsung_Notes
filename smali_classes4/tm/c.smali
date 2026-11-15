.class public final Ltm/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScan;


# instance fields
.field public final a:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "vexScan"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltm/c;->a:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltm/c;->a:Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScan;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
