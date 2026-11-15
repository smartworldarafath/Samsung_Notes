.class final Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PdfSearchBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0007J\r\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V",
        "",
        "searchText",
        "",
        "(Ljava/lang/String;)I",
        "searchFocusNext",
        "()I",
        "searchFocusPrev",
        "focusId",
        "",
        "setSearchFocus",
        "(I)Z",
        "Lkotlin/w;",
        "clearSearch",
        "()V",
        "cancelSearch",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancelSearch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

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
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->cancelSearch(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final clearSearch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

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
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->clearSearch(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final searchFocusNext()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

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
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->searchFocusNext(J)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final searchFocusPrev()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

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
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->searchFocusPrev(J)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final searchText(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "searchText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->searchText(JLjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final setSearchFocus(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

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
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-interface {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->setSearchFocus(JI)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
