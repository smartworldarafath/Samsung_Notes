.class final Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PdfCallbackBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;",
        "viewTarget",
        "",
        "contextHandle",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "drawLoop",
        "",
        "aiModelPath",
        "",
        "documentWidth",
        "initializeNative",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J",
        "Lkotlin/w;",
        "clear",
        "()V",
        "callbackTarget",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;",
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
.field private callbackTarget:Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;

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
    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;->callbackTarget:Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;

    .line 3
    .line 4
    return-void
.end method

.method public final initializeNative(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
    .locals 7

    .line 1
    const-string/jumbo v0, "viewTarget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "drawLoop"

    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "aiModelPath"

    .line 13
    .line 14
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;->callbackTarget:Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p2

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    move v6, p6

    .line 30
    invoke-interface/range {v0 .. v6}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method
