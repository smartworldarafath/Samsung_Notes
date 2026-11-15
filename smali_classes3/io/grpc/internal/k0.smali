.class public final Lio/grpc/internal/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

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
    iget v0, p0, Lio/grpc/internal/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lio/grpc/internal/a5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/grpc/internal/a5;->C()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/play/core/assetpacks/l;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lhe/i;

    .line 21
    .line 22
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/grpc/internal/l2;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lio/grpc/internal/w4;

    .line 29
    .line 30
    sget-object v1, Lio/grpc/internal/l2;->E:Lio/grpc/v0;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lio/grpc/internal/l2;->q(Lio/grpc/internal/w4;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lio/grpc/internal/l2;

    .line 39
    .line 40
    iget-boolean v0, p0, Lio/grpc/internal/l2;->z:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lio/grpc/internal/l2;->u:Lio/grpc/internal/x;

    .line 45
    .line 46
    invoke-interface {p0}, Lio/grpc/internal/x;->m()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_2
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lio/grpc/internal/l4;

    .line 53
    .line 54
    iget-object p0, p0, Lio/grpc/internal/l4;->i:Lio/grpc/internal/l2;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lio/grpc/internal/l2;->z:Z

    .line 58
    .line 59
    iget-object v0, p0, Lio/grpc/internal/l2;->u:Lio/grpc/internal/x;

    .line 60
    .line 61
    iget-object p0, p0, Lio/grpc/internal/l2;->s:Lrr/b;

    .line 62
    .line 63
    iget-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lio/grpc/p1;

    .line 66
    .line 67
    iget-object v2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 70
    .line 71
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lio/grpc/a1;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2, p0}, Lio/grpc/internal/x;->o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lio/grpc/internal/v2;

    .line 82
    .line 83
    iget-object p0, p0, Lio/grpc/internal/v2;->o:Lio/grpc/internal/y1;

    .line 84
    .line 85
    sget-object v0, Lio/grpc/internal/w2;->q0:Lio/grpc/p1;

    .line 86
    .line 87
    iget-object v1, p0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 88
    .line 89
    new-instance v2, Lio/grpc/internal/t1;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v2, p0, v0, v3}, Lio/grpc/internal/t1;-><init>(Lio/grpc/internal/y1;Lio/grpc/p1;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lio/grpc/internal/o2;

    .line 102
    .line 103
    iget-object p0, p0, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 104
    .line 105
    iget-object v0, p0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 106
    .line 107
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lio/grpc/internal/w2;->H:Z

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object p0, p0, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 115
    .line 116
    invoke-virtual {p0}, Lio/grpc/internal/a5;->C()V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :pswitch_5
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lio/grpc/internal/r0;

    .line 123
    .line 124
    iget-object p0, p0, Lio/grpc/internal/r0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lio/grpc/internal/y1;

    .line 127
    .line 128
    iget-object v0, p0, Lio/grpc/internal/y1;->t:Lio/grpc/internal/e3;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    iput-object v1, p0, Lio/grpc/internal/y1;->s:Lnc/e;

    .line 132
    .line 133
    iput-object v1, p0, Lio/grpc/internal/y1;->t:Lio/grpc/internal/e3;

    .line 134
    .line 135
    sget-object p0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 136
    .line 137
    const-string v1, "InternalSubchannel closed transport due to address change"

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {v0, p0}, Lio/grpc/internal/e3;->e(Lio/grpc/p1;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lio/grpc/internal/s0;

    .line 150
    .line 151
    iget-object p0, p0, Lio/grpc/internal/s0;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lio/grpc/internal/x;

    .line 154
    .line 155
    invoke-interface {p0}, Lio/grpc/internal/x;->m()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_7
    iget-object p0, p0, Lio/grpc/internal/k0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lio/grpc/internal/l0;

    .line 162
    .line 163
    iget-object v0, p0, Lio/grpc/internal/l0;->m:Lio/grpc/p1;

    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/l0;->k:Lio/grpc/c;

    .line 169
    .line 170
    invoke-virtual {v0}, Lio/grpc/c;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    sget-object v1, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "Failed to call onReady."

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p0, Lio/grpc/internal/l0;->m:Lio/grpc/p1;

    .line 188
    .line 189
    iget-object p0, p0, Lio/grpc/internal/l0;->j:Lio/grpc/internal/s2;

    .line 190
    .line 191
    invoke-virtual {p0, v2, v0}, Lio/grpc/internal/s2;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
