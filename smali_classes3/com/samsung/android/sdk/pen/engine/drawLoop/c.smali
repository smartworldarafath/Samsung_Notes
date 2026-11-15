.class public final synthetic Lcom/samsung/android/sdk/pen/engine/drawLoop/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->a:I

    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->b:J

    iput-object p3, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->a:I

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvp/d;

    .line 9
    .line 10
    iget-object v0, v0, Lvp/d;->d:Lcq/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcq/g;->q0:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "onBlockingTimerStarted"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v0, Lyp/f;->q:Landroid/widget/EditText;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lyp/f;->q:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lyp/f;->q:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lyp/f;->q:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->b:J

    .line 70
    .line 71
    add-long/2addr v1, v3

    .line 72
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setBlockEndTime(Landroid/content/Context;J)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lpg/a;

    .line 79
    .line 80
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->b:J

    .line 81
    .line 82
    iget-object p0, v0, Lpg/a;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    const-string v3, "[Time] executeOnBackground() : Unknown error: "

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    :try_start_0
    invoke-virtual {v0}, Lpg/a;->q()V

    .line 90
    .line 91
    .line 92
    iget-object v5, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lnz/a;

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget v5, v5, Lnz/a;->c:I

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v5, v4

    .line 105
    :goto_1
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/TimeManager;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v6, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Lnz/a;

    .line 114
    .line 115
    iget-wide v6, v6, Lnz/a;->b:J

    .line 116
    .line 117
    invoke-virtual {v5, v6, v7, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->updateSettingsUsingServer(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_5

    .line 123
    :catch_0
    move-exception v1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_3
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lnz/a;

    .line 146
    .line 147
    const-wide/16 v5, 0x0

    .line 148
    .line 149
    invoke-direct {v2, v5, v6}, Lnz/a;-><init>(J)V

    .line 150
    .line 151
    .line 152
    const/16 v3, 0x3ee

    .line 153
    .line 154
    iput v3, v2, Lnz/a;->c:I

    .line 155
    .line 156
    iput-object v1, v2, Lnz/a;->d:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v2, v0, Lpg/a;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_4
    return-void

    .line 162
    :goto_5
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    .line 169
    .line 170
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->b:J

    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;->d(JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;

    .line 179
    .line 180
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/c;->b:J

    .line 181
    .line 182
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;->a(JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
