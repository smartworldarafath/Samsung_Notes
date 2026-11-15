.class Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;->this$0:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ILcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$ResultInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;->this$0:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->access$100(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;)Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;->this$0:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->access$100(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;)Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p2, v1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;-><init>(Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$ResultInterface;Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$1;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, v0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;->onResult(ILcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
