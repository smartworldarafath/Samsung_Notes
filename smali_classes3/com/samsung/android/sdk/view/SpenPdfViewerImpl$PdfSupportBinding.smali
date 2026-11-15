.class final Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PdfSupportBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V",
        "getPdfHelperHandle",
        "",
        "getPdfPageLayouterHandle",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getPdfHelperHandle()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->getPdfHelper(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public final getPdfPageLayouterHandle()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->getPdfPageLayouter(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method
