.class Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initializeWebView(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mErrorReceived:Z

.field final synthetic this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

.field final synthetic val$data:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->val$data:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->mErrorReceived:Z

    .line 10
    .line 11
    return-void
.end method

.method private handleError(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$200(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "fail to display. error code:"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, " "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {v0, v1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->mErrorReceived:Z

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    const/16 p2, -0xe

    .line 41
    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    const/4 p2, -0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$300(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;->displayFailButRetry()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :pswitch_0
    iget-object p2, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$300(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CONSUME_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "C"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p2, v0, p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;->displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->mErrorReceived:Z

    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch -0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->mErrorReceived:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$400(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$BackgroundBlurHandler;->bgOn()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$500(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$300(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->val$data:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;->displaySuccess(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->handleError(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 4
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$2;->handleError(ILjava/lang/CharSequence;)V

    return-void
.end method
