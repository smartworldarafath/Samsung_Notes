.class public final synthetic Lw80/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw80/g;


# direct methods
.method public synthetic constructor <init>(Lw80/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw80/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw80/e;->b:Lw80/g;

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
    iget v0, p0, Lw80/e;->a:I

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
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lw80/e;->b:Lw80/g;

    .line 18
    .line 19
    iget-object p0, p0, Lw80/g;->g:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f13045a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->setSwitchContentDescription(Landroid/view/View;IZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    const-string v0, "buttonView"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lw80/e;->b:Lw80/g;

    .line 40
    .line 41
    iget-object p0, p0, Lw80/g;->f:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f13045d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->setSwitchContentDescription(Landroid/view/View;IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
