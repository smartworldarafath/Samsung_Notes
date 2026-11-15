.class public final synthetic La90/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/g;


# direct methods
.method public synthetic constructor <init>(La90/g;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/b;->b:La90/g;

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
    .locals 6

    .line 1
    iget p1, p0, La90/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "9998"

    .line 5
    .line 6
    const-string v2, "815"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object p0, p0, La90/b;->b:La90/g;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 15
    .line 16
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 17
    .line 18
    sget-object p1, Lp50/j;->u:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lp50/j;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p1, La90/g;->u:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Lp50/i;->h()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, La90/e;->a:[I

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aget v4, v5, v4

    .line 42
    .line 43
    if-eq v4, v3, :cond_3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v4, v3, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    if-eq v4, p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    if-ne v4, p0, :cond_0

    .line 53
    .line 54
    const-string/jumbo p0, "updateAudioEraser# eraser state is error"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    const-string/jumbo p0, "updateAudioEraser# eraser is running"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, La90/f0;->a:Landroid/app/Activity;

    .line 79
    .line 80
    new-instance v3, La90/b0;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0}, La90/b0;-><init>(La90/f0;I)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ls20/g;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    new-instance p0, Ls20/f;

    .line 88
    .line 89
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->AUDIO_ERASER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 90
    .line 91
    invoke-direct {p0, v3, v0}, Ls20/f;-><init>(Ljava/lang/Runnable;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Ls20/g;->a(Landroid/app/Activity;Ls20/f;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 99
    .line 100
    sget-object p1, Lp50/j;->u:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lp50/j;->b(Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 110
    .line 111
    sget-object p1, Lp50/i;->t:Ljava/lang/String;

    .line 112
    .line 113
    const/high16 p1, -0x40800000    # -1.0f

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lp50/i;->b(F)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    iget-object p1, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {p1}, Landroidx/appcompat/widget/b4;->getProgress()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/lit16 p1, p1, -0x2710

    .line 129
    .line 130
    if-gez p1, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move v0, p1

    .line 134
    :goto_1
    iget-object p1, p0, La90/g;->b:Lp50/i;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lp50/i;->E(I)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {p0}, La90/g;->b()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    invoke-virtual {p0}, La90/g;->c()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, La90/g;->d()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
