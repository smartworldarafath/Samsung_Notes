.class public final Lpe/d;
.super Lpe/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:I

.field public f:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Lpe/d;->d:I

    invoke-direct {p0}, Lpe/a;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lpe/d;->d:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Lpe/a;-><init>()V

    .line 3
    iput p1, p0, Lpe/d;->f:I

    const/16 p1, 0x75

    .line 4
    iput p1, p0, Lpe/a;->c:I

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Lpe/a;-><init>()V

    .line 6
    iput p1, p0, Lpe/d;->f:I

    const/16 p1, 0x73

    .line 7
    iput p1, p0, Lpe/a;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final M1()V
    .locals 2

    .line 1
    iget v0, p0, Lpe/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpe/d;->R1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lpe/d;->Q1()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-virtual {p0}, Lpe/d;->T1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-virtual {p0}, Lpe/d;->S1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_3
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v0, "SyncErrorSyncDataNetworkNotAvailable"

    .line 38
    .line 39
    const-string v1, "Fail to sync due to DataNetworkNotAvailable"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N1()V
    .locals 2

    .line 1
    iget v0, p0, Lpe/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpe/d;->R1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lpe/d;->Q1()V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lhh/d;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p0, v0}, Lhh/d;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 24
    .line 25
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lsd/e;->d:Lhw/c;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lhh/g;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lhh/g;->b(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "Do not added tipCard "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Lhh/g;->j(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ". already exist"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "HandleSyncTipCard"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_1
    invoke-virtual {p0}, Lpe/d;->T1()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    invoke-virtual {p0}, Lpe/d;->S1()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-string v0, "SyncErrorSyncDataNetworkNotAvailable"

    .line 104
    .line 105
    const-string v1, "Fail to sync due to DataNetworkNotAvailable"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 114
    .line 115
    .line 116
    iget p0, p0, Lpe/d;->f:I

    .line 117
    .line 118
    const/16 v0, 0x40

    .line 119
    .line 120
    and-int/2addr p0, v0

    .line 121
    if-ne p0, v0, :cond_3

    .line 122
    .line 123
    new-instance p0, Lhh/d;

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    invoke-direct {p0, v0}, Lhh/d;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 134
    .line 135
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lsd/e;->d:Lhw/c;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Lhh/g;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lhh/g;->b(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v1, "Do not added tipCard "

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Lhh/g;->j(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p0, ". already exist"

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "HandleSyncTipCard"

    .line 185
    .line 186
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_1
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Q1()V
    .locals 3

    .line 1
    iget v0, p0, Lpe/d;->f:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2000

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lou/a;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, p0, v2}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->NETWORK:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Leh/k;->d(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 45
    .line 46
    .line 47
    const-string p0, "5034"

    .line 48
    .line 49
    invoke-static {p0}, Lb6/b;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public R1()V
    .locals 3

    .line 1
    iget v0, p0, Lpe/d;->f:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "SyncErrorSyncWifiOnly"

    .line 25
    .line 26
    const-string v1, "fail to handle MESSAGE_CODE_IGNOREWIFIONLY!"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->WIFI_ONLY:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Leh/k;->d(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public S1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lpe/d;->f:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Leh/k;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "SyncErrorSyncDisabledAutoSync"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "Fail to sync due to DisabledAutoSync"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Disabled auto sync, syncErrorCode = "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p0, p0, Lpe/a;->c:I

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public T1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->MASTER_SYNC:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leh/k;->d(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lpe/d;->f:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Leh/k;->b(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "SyncErrorSyncDisabledMasterSync"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "Fail to sync due to DisabledMasterSync"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Disabled master sync, syncErrorCode = "

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lpe/a;->c:I

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
