.class Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;->requestRecognition(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;

.field final synthetic val$l:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$2;->this$0:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$2;->val$l:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$2;->val$l:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionListener;->onResult(ILcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
