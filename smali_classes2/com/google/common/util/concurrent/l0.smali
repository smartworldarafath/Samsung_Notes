.class public final Lcom/google/common/util/concurrent/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/util/concurrent/l0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget p0, p0, Lcom/google/common/util/concurrent/l0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "doEveryWeek() : start"

    .line 7
    .line 8
    const-string v0, "SyncSALoggingHelper"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "b"

    .line 14
    .line 15
    invoke-static {p0}, Lb6/b;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "d"

    .line 19
    .line 20
    invoke-static {p0}, Lb6/b;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "e"

    .line 24
    .line 25
    invoke-static {p0}, Lb6/b;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "5032"

    .line 29
    .line 30
    invoke-static {p0}, Lb6/b;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "5033"

    .line 34
    .line 35
    invoke-static {p0}, Lb6/b;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "5034"

    .line 39
    .line 40
    invoke-static {p0}, Lb6/b;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "5035"

    .line 44
    .line 45
    invoke-static {p0}, Lb6/b;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "5036"

    .line 49
    .line 50
    invoke-static {p0}, Lb6/b;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "doEveryWeek() : finish"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    new-instance p0, Lio/netty/handler/codec/http/InvalidLineSeparatorException;

    .line 60
    .line 61
    invoke-direct {p0}, Lio/netty/handler/codec/http/InvalidLineSeparatorException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_1
    new-instance p0, Lio/netty/handler/codec/http/InvalidChunkExtensionException;

    .line 66
    .line 67
    invoke-direct {p0}, Lio/netty/handler/codec/http/InvalidChunkExtensionException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :pswitch_2
    :try_start_0
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 72
    .line 73
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Li3/j;->c()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Li3/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :pswitch_3
    :try_start_1
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/16 v0, 0x67

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lqg/a;->A(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "cancelSync() : "

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "NotesSyncRpcProvider"

    .line 117
    .line 118
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    :pswitch_4
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lqg/a;->u()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_5
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v0, "SyncManager"

    .line 138
    .line 139
    const-string v1, "requestSyncByManual()"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lah/c;

    .line 145
    .line 146
    const/16 v1, 0x40

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lah/c;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->h(Lah/c;)V

    .line 156
    .line 157
    .line 158
    :pswitch_6
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
