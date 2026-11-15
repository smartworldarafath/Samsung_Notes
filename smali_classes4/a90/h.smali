.class public final synthetic La90/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/k;


# direct methods
.method public synthetic constructor <init>(La90/k;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/h;->b:La90/k;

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
    .locals 3

    .line 1
    iget p1, p0, La90/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La90/h;->b:La90/k;

    .line 7
    .line 8
    invoke-virtual {p0}, La90/k;->m()V

    .line 9
    .line 10
    .line 11
    const-string p0, "506"

    .line 12
    .line 13
    const-string p1, "3584"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, La90/h;->b:La90/k;

    .line 20
    .line 21
    iget-object p1, p0, La90/k;->b:Lp50/i;

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lp50/i;->a(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 36
    .line 37
    invoke-virtual {p0}, La90/w;->m()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1, v1}, Lp50/i;->B(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, La90/h;->b:La90/k;

    .line 45
    .line 46
    iget-object p1, p0, La90/k;->b:Lp50/i;

    .line 47
    .line 48
    invoke-virtual {p1}, Lp50/i;->e()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/PopupMenu;

    .line 52
    .line 53
    iget-object v1, p0, La90/k;->a:Landroid/app/Activity;

    .line 54
    .line 55
    iget-object v2, p0, La90/k;->l:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0f000a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->inflate(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f0a0053

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lp50/i;->j:Lp50/j;

    .line 77
    .line 78
    invoke-virtual {v1}, Lp50/j;->j()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lp50/i;->r()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v1, 0x7f0a00aa

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance p1, La90/j;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p1, p0, v1}, La90/j;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->VoiceRecorder:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 114
    .line 115
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-wide/16 v0, 0x12c

    .line 128
    .line 129
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, La90/h;->b:La90/k;

    .line 133
    .line 134
    iget-object p1, p0, La90/k;->b:Lp50/i;

    .line 135
    .line 136
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EXTEND:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, La90/k;->d()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {p0}, La90/k;->c()V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {p1}, Lp50/i;->e()V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
