.class public final Lcom/samsung/android/spen/libse/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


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
    iput-object p1, p0, Lcom/samsung/android/spen/libse/f;->a:Lcom/samsung/android/spen/libse/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/spen/libse/f;->a:Lcom/samsung/android/spen/libse/i;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/spen/libse/i;->h:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x385

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2, p3}, Lbl/f;->onInfo(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->i:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;

    .line 16
    .line 17
    div-int/lit16 p3, p3, 0x3e8

    .line 18
    .line 19
    invoke-interface {p0, p3}, Lbl/h;->onUpdateTime(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
