.class public final synthetic Lfl0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfl0/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lfl0/a;->a:I

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->q:I

    .line 10
    .line 11
    const/16 p0, 0x287

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->x()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->A()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_4
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->D()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_5
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->o()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_6
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->z()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_7
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->n()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_8
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->E()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_9
    invoke-static {}, Lorg/apache/commons/logging/LogFactory;->r()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_a
    new-instance p0, Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_b
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_c
    new-instance p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 82
    .line 83
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/f;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/routine/f;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_d
    const/16 p0, 0x18

    .line 98
    .line 99
    sget-object v1, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 100
    .line 101
    invoke-virtual {v1, p0, v0}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    .line 106
    .line 107
    sget-object v1, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lio/netty/buffer/f0;->O1([B)Lio/netty/buffer/f0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v0, Lio/netty/buffer/x2;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lio/netty/buffer/x2;->u()Lio/netty/buffer/f0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_e
    const/16 p0, 0xff

    .line 128
    .line 129
    sget-object v1, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 130
    .line 131
    invoke-virtual {v1, p0, v0}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lio/netty/buffer/f0;->V1()Lio/netty/buffer/f0;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance v0, Lio/netty/buffer/x2;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lio/netty/buffer/x2;->u()Lio/netty/buffer/f0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_f
    sget-object p0, Lio/netty/handler/codec/http/s0;->g:[B

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    sget-object v2, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 153
    .line 154
    invoke-virtual {v2, v1, v0}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p0}, Lio/netty/buffer/f0;->O1([B)Lio/netty/buffer/f0;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v0, Lio/netty/buffer/x2;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lio/netty/buffer/x2;->u()Lio/netty/buffer/f0;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_10
    sget-object p0, Lio/netty/handler/codec/http/s0;->g:[B

    .line 173
    .line 174
    const/4 p0, 0x2

    .line 175
    sget-object v1, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 176
    .line 177
    invoke-virtual {v1, p0, v0}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const/16 v0, 0xd

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const/16 v0, 0xa

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance v0, Lio/netty/buffer/x2;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lio/netty/buffer/x2;->u()Lio/netty/buffer/f0;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_11
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorSupportedTagsPerMode$Companion;->b()Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_12
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkUnifiedDetectorResult$Companion;->b()Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_13
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$Companion;->b()Landroid/os/Parcelable$Creator;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
