.class public final Ltz/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltz/e;


# direct methods
.method public synthetic constructor <init>(Ltz/e;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltz/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltz/a;->c:Ltz/e;

    .line 4
    .line 5
    iput-object p2, p0, Ltz/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ltz/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltz/a;->c:Ltz/e;

    .line 7
    .line 8
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 9
    .line 10
    iget-object v0, v0, Lmz/e;->b:Lmz/o;

    .line 11
    .line 12
    iget-object p0, p0, Ltz/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lmz/o;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ltz/a;->c:Ltz/e;

    .line 19
    .line 20
    iget-object p0, p0, Ltz/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Coedit:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 26
    .line 27
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    const-string v2, "CoeditControlPresenter"

    .line 41
    .line 42
    const-string/jumbo v4, "showCriticalDialog# "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x12c

    .line 53
    .line 54
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Ltz/e;->a:Lmz/e;

    .line 58
    .line 59
    iget-object p0, p0, Lmz/e;->d:Lr1/l;

    .line 60
    .line 61
    invoke-virtual {p0}, Lr1/l;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Loz/d;

    .line 71
    .line 72
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->V()V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p0, v0, Ltz/e;->d:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    const-string p0, "CoeditControlPresenter"

    .line 88
    .line 89
    const-string/jumbo v0, "showCriticalDialog ignore, activity reference is invalid"

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_2
    iget-object v1, v0, Ltz/e;->c:Ldq/r;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    new-instance v1, Ldq/r;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v1, v2}, Ldq/r;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, Ltz/e;->c:Ldq/r;

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_0
    iput-object p0, v1, Ldq/r;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v1

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0

    .line 117
    :cond_3
    :goto_1
    iget-object p0, v0, Ltz/e;->c:Ldq/r;

    .line 118
    .line 119
    new-instance v1, Lnd0/a;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    monitor-enter p0

    .line 125
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    :try_start_3
    iget-object v0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lf/p;

    .line 135
    .line 136
    invoke-static {v0}, Lzz/a;->b(Lf/p;)Z

    .line 137
    .line 138
    .line 139
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    const/4 v0, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :try_start_5
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    :try_start_6
    monitor-exit p0

    .line 150
    :goto_2
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-boolean v2, v0, Landroidx/fragment/app/i1;->K:Z

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const-string v2, "CriticalErrorDialogFragment"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, La00/b;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    monitor-exit p0

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    :try_start_7
    new-instance v2, La00/b;

    .line 170
    .line 171
    invoke-direct {v2}, La00/b;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v2, La00/b;->a:Lnd0/a;

    .line 178
    .line 179
    const-string v1, "CriticalErrorDialogFragment"

    .line 180
    .line 181
    iget-boolean v4, v0, Landroidx/fragment/app/i1;->K:Z

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance v4, Landroidx/fragment/app/a;

    .line 187
    .line 188
    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 196
    .line 197
    .line 198
    :goto_3
    monitor-exit p0

    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    :goto_4
    monitor-exit p0

    .line 203
    :goto_5
    return-void

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 206
    :try_start_9
    throw v0

    .line 207
    :goto_6
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 208
    throw v0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
