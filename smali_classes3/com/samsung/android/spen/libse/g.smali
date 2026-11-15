.class public final Lcom/samsung/android/spen/libse/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/spen/libse/i;


# direct methods
.method public constructor <init>(Lcom/samsung/android/spen/libse/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/spen/libse/g;->a:Lcom/samsung/android/spen/libse/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/spen/libse/g;->a:Lcom/samsung/android/spen/libse/i;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->h:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p2, p3}, Lbl/f;->onError(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
