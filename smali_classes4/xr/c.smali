.class public final Lxr/c;
.super Lsl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Lsl/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxr/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsl/b;-><init>(Lsl/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsl/d;
    .locals 6

    .line 1
    iget v0, p0, Lxr/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Bixby_isNoteEmptyThread start"

    .line 7
    .line 8
    const-string v1, "AbsBixby2Async"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lsl/d;

    .line 14
    .line 15
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "failure"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lrf0/b;

    .line 32
    .line 33
    invoke-direct {p0}, Lrf0/b;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lrf0/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "isEmptyForSearchLatestNotes"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lrf0/b;->b:Lyd0/p1;

    .line 44
    .line 45
    check-cast p0, Lyd0/q1;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const-string v3, "SELECT 1 FROM sdoc WHERE sdoc.isDeleted = 0 AND sdoc.isLock = 0 AND mdeSpaceId = \'\'"

    .line 52
    .line 53
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object p0, p0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x1

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    move v2, v5

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 87
    .line 88
    .line 89
    xor-int/lit8 p0, v2, 0x1

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "isEmpty : "

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "success"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Lsl/d;->f(Ljava/lang/Boolean;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "Bixby_isNoteEmptyThread end"

    .line 125
    .line 126
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_0
    const-string p0, "Bixby_getAppStateThread start"

    .line 138
    .line 139
    const-string v0, "AbsBixby2Async"

    .line 140
    .line 141
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lsl/d;

    .line 145
    .line 146
    invoke-direct {p0}, Lsl/d;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lsl/g;

    .line 150
    .line 151
    invoke-direct {v1}, Lsl/g;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v2, "false"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lsl/g;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lsl/d;->b(Lsl/g;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "failure"

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getComposerToAddContent(I)Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_1

    .line 177
    .line 178
    const-string v0, "failure - activity is null"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v3, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->getAppTask(Landroid/content/Context;I)Landroid/app/ActivityManager$AppTask;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_2

    .line 201
    .line 202
    const-string v0, "failure - appTask is null"

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    const-string/jumbo v2, "true"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lsl/g;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lsl/d;->b(Lsl/g;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "success"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lsl/d;->h(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lsl/d;->d(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "Bixby_getAppStateThread end"

    .line 227
    .line 228
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-object p0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
