.class public final synthetic La60/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La60/l;


# direct methods
.method public synthetic constructor <init>(La60/l;I)V
    .locals 0

    .line 1
    iput p2, p0, La60/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La60/i;->b:La60/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, La60/i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La60/i;->b:La60/l;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, La60/l;->n:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "cancel recording in quickpanel while recording or pause by stop recording dialog"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->stopRecording()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, La60/l;->d()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Ler0/d;->Q()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, La60/l;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
