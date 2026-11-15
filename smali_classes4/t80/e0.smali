.class public final synthetic Lt80/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt80/j0;


# direct methods
.method public synthetic constructor <init>(Lt80/j0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt80/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt80/e0;->b:Lt80/j0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lt80/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "buttonView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt80/e0;->b:Lt80/j0;

    .line 12
    .line 13
    iget-object p1, p0, Lt80/j0;->i:Lr00/b;

    .line 14
    .line 15
    iput-boolean p2, p1, Lr00/b;->c:Z

    .line 16
    .line 17
    const/16 v0, 0x200

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lr00/b;->a(I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lt80/j0;->m:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f130472

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->setSwitchContentDescription(Landroid/view/View;IZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    const-string v0, "buttonView"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lt80/e0;->b:Lt80/j0;

    .line 43
    .line 44
    iget-object p1, p0, Lt80/j0;->i:Lr00/b;

    .line 45
    .line 46
    iput-boolean p2, p1, Lr00/b;->b:Z

    .line 47
    .line 48
    const/16 v0, 0x100

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lr00/b;->a(I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lt80/j0;->l:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f130473

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->setSwitchContentDescription(Landroid/view/View;IZ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
