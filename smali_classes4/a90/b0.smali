.class public final synthetic La90/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/f0;


# direct methods
.method public synthetic constructor <init>(La90/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/b0;->b:La90/f0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La90/b0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La90/b0;->b:La90/f0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La90/f0;->e:La90/h0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, La90/h0;->k()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, v0, Lp50/i;->k:Lp50/f;

    .line 29
    .line 30
    iget-object v0, v0, Lp50/f;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, La90/f0;->f:La90/o0;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, La90/o0;->j(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string p0, "mVoiceModel"

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_3
    move-object v1, v2

    .line 65
    :goto_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 66
    .line 67
    if-ne v1, v3, :cond_4

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-eqz v0, :cond_6

    .line 76
    .line 77
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lp50/i;->P()V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-virtual {p0}, La90/f0;->c()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, La90/f0;->n:La90/b0;

    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 106
    .line 107
    const/16 v1, 0x89

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->checkedNotificationPermissions(Landroid/app/Activity;I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    iget-object p0, p0, La90/f0;->c:Lp50/i;

    .line 117
    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 121
    .line 122
    sget-object v0, Lp50/j;->u:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-virtual {p0, v0}, Lp50/j;->n(Z)V

    .line 126
    .line 127
    .line 128
    :cond_9
    :goto_2
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
