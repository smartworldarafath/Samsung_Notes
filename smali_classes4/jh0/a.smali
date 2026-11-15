.class public Ljh0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La7/v;
.implements La7/a;
.implements Lp/v;
.implements Lcom/google/android/play/core/internal/u;
.implements Landroidx/appcompat/widget/q3;
.implements Ls20/t;
.implements Ld60/g;
.implements Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;
.implements Lio/netty/buffer/r;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;
.implements Lk80/i0;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;


# static fields
.field public static b:Ljh0/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljh0/a;->a:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lio/netty/util/concurrent/k;

    invoke-direct {p1}, Lio/netty/util/concurrent/k;-><init>()V

    iput-object p1, p0, Ljh0/a;->a:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/biometrics/iris/IrisApi$ImplType;->OS_DEPENDENT:Lcom/samsung/android/support/senl/nt/app/biometrics/iris/IrisApi$ImplType;

    .line 8
    sget-object v0, Lfo/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 9
    new-instance p1, Lld/r;

    const/16 v0, 0x12

    .line 10
    invoke-direct {p1, v0}, Lld/r;-><init>(I)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :cond_1
    new-instance p1, Lkg/a;

    const/16 v0, 0x12

    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Lkg/a;-><init>(IZ)V

    goto :goto_0

    .line 14
    :cond_2
    new-instance p1, Lkg/a;

    const/16 v0, 0x12

    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, Lkg/a;-><init>(IZ)V

    .line 16
    :goto_0
    iput-object p1, p0, Ljh0/a;->a:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljh0/a;->a:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljh0/a;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljh0/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;JLjava/util/List;IZ)V
    .locals 6

    .line 1
    invoke-static {}, Ljh0/a;->r()Ljh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lho0/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljh0/a;->r()Ljh0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lho0/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "RequestCollectContractImpl"

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, "startCollect, context is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lpf0/a;

    .line 42
    .line 43
    invoke-direct {v0}, Lpf0/a;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lpf0/a;->a:Lyd0/m1;

    .line 47
    .line 48
    check-cast v0, Lyd0/n1;

    .line 49
    .line 50
    iget-object v0, v0, Lyd0/n1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 51
    .line 52
    const-string v2, "SELECT retry.version FROM retry WHERE sdocUUID=?"

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v3, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroidx/room/h0;->h(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v2, v3, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    move v4, v5

    .line 91
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 95
    .line 96
    .line 97
    if-ge v4, v3, :cond_4

    .line 98
    .line 99
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string/jumbo v2, "startCollect, recover missing search data"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v0, p4

    .line 113
    :goto_2
    invoke-static {v3, p0, p1, p2}, Lei0/b;->o(ILjava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 117
    .line 118
    invoke-direct {v1, v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setUuid(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLastModifiedAt(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setInReadyState(Z)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->SAVE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->getValue()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setTriggerType(I)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->COMPOSER:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-ne p4, p0, :cond_5

    .line 158
    .line 159
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->FOREGROUND:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;

    .line 160
    .line 161
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->getValue()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->BACKGROUND:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setPriority(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setIsNewNote(Z)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->DEFAULT:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLinkWith(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ldi0/a;->b()Ldi0/a;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_6

    .line 200
    .line 201
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/String;

    .line 206
    .line 207
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    array-length p2, p2

    .line 214
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    mul-int/2addr p1, p2

    .line 219
    const p2, 0xf4240

    .line 220
    .line 221
    .line 222
    if-le p1, p2, :cond_6

    .line 223
    .line 224
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance p3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string p4, "adjustTransactionSize# "

    .line 231
    .line 232
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 256
    .line 257
    .line 258
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Ldi0/a;->c(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 269
    .line 270
    .line 271
    throw p0
.end method

.method public static o(Landroid/content/Context;)Ljh0/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lsn0/e;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lsn0/e;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ljh0/a;

    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/spen/libse/j;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lcom/samsung/android/spen/libse/j;->a:Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljh0/a;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 32
    .line 33
    const-string v1, "SE"

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    :try_start_1
    new-instance v0, Ljh0/a;

    .line 40
    .line 41
    new-instance v1, Lcom/samsung/android/spen/libsdl/a;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, v1, Lcom/samsung/android/spen/libsdl/a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljh0/a;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 58
    .line 59
    const-string v1, "SDL"

    .line 60
    .line 61
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static declared-synchronized r()Ljh0/a;
    .locals 3

    .line 1
    const-class v0, Ljh0/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljh0/a;->b:Ljh0/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljh0/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sput-object v1, Ljh0/a;->b:Ljh0/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Ljh0/a;->b:Ljh0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public static s(I)I
    .locals 2

    .line 1
    invoke-static {}, Ljh0/a;->r()Ljh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lho0/c;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Ljh0/a;->r()Ljh0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lho0/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    if-eq p0, v1, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->SMART_SWITCH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->SYNC:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->IMPORT:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->COMPOSER:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public static u(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Biometrics$IrisApi"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string v0, "com.samsung.android.camera.iris.permission.USE_IRIS"

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Lsi/c;->g(Landroid/content/Context;)Lsi/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lsi/c;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :cond_1
    const-string p0, "hasEnrolledIris "

    .line 34
    .line 35
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    :goto_0
    const-string p0, "hasEnrolledIris : not supported"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2
.end method

.method public static v(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "-"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public K(Ljava/util/Locale;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;->k:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "identifyLanguage# identifiedLocale "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string v1, "identifyLanguage#onCompleted failed to identify"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;-><init>(Ljava/util/Locale;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;

    .line 44
    .line 45
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;-><init>(Ljava/util/Locale;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public a(I)Lio/netty/buffer/p;
    .locals 7

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/util/concurrent/k;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/util/concurrent/k;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/k;->h(I)Lio/netty/util/concurrent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, v0, Lio/netty/util/concurrent/i;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lio/netty/buffer/p;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/netty/buffer/p;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/netty/buffer/p;->f()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p0

    .line 33
    :cond_2
    new-instance v0, Lio/netty/util/concurrent/g;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lio/netty/util/concurrent/g;-><init>(Lio/netty/util/concurrent/k;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lio/netty/util/concurrent/g;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_8

    .line 44
    .line 45
    invoke-virtual {v0}, Lio/netty/util/concurrent/g;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lio/netty/util/concurrent/i;

    .line 50
    .line 51
    iget-object v4, v3, Lio/netty/util/concurrent/i;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Lio/netty/buffer/p;

    .line 55
    .line 56
    invoke-virtual {v5}, Lio/netty/buffer/p;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget v3, v3, Lio/netty/util/concurrent/i;->a:I

    .line 63
    .line 64
    invoke-virtual {p0, v3, v4}, Lio/netty/util/concurrent/k;->j(ILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v5}, Lio/netty/buffer/p;->f()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lio/netty/buffer/p;->k()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lt v3, p1, :cond_7

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    if-le v3, v2, :cond_7

    .line 83
    .line 84
    :cond_5
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, v2, v1}, Lio/netty/util/concurrent/k;->i(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    move v2, v3

    .line 90
    move-object v1, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    invoke-virtual {p0, v3, v5}, Lio/netty/util/concurrent/k;->i(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_8
    return-object v1
.end method

.method public b(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld60/i;

    .line 4
    .line 5
    iget p0, p0, Ld60/i;->j:F

    .line 6
    .line 7
    add-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljh0/a;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "SearchHelper"

    .line 2
    .line 3
    const-string v1, "onQueryTextChange"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->c:Lgg/f;

    .line 15
    .line 16
    iget-object v3, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lrr/h;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_b

    .line 26
    .line 27
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 28
    .line 29
    invoke-interface {v3}, Lms/h;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 42
    .line 43
    invoke-interface {v3}, Lms/h;->y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v6, "setSavedSearchText# "

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "StateInfo"

    .line 70
    .line 71
    invoke-static {v6, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->i1:Z

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSavedText(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSkipQuery()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0, p1, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSkipQuery(Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 101
    .line 102
    invoke-interface {v3, p1}, Lms/h;->d(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_a

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    iget-object p1, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lzs/e;

    .line 132
    .line 133
    iget-object v2, p1, Lzs/e;->e:Lcs/l;

    .line 134
    .line 135
    iget-object p1, p1, Lzs/e;->f:Lrr/h;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v5, v2, Lcs/g;->f:Lyr/m;

    .line 142
    .line 143
    iget-object v2, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 144
    .line 145
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 146
    .line 147
    invoke-virtual {v5, v2, p1}, Lyr/m;->p(ILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->e()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 157
    .line 158
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->c:Z

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    iput-boolean v4, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->c:Z

    .line 164
    .line 165
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a:Lje/d;

    .line 166
    .line 167
    invoke-virtual {p0}, Lje/d;->G()V

    .line 168
    .line 169
    .line 170
    return v3

    .line 171
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f:Lyr/i;

    .line 172
    .line 173
    const/16 v2, 0xb

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lyr/i;->q(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/4 v2, -0x1

    .line 180
    if-ne p1, v2, :cond_8

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 184
    .line 185
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->c:Z

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->p:La7/c0;

    .line 191
    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, p1, v0, v1}, La7/c0;->c(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_0
    return v3

    .line 202
    :cond_b
    :goto_1
    return v4
.end method

.method public e(Lp/m;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lp/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp/c0;

    .line 7
    .line 8
    iget-object v0, v0, Lp/c0;->a0:Lp/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp/m;->k()Lp/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lp/m;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/material/navigation/b;

    .line 21
    .line 22
    iget-object p0, p0, Lp/d;->f:Lp/v;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lp/v;->e(Lp/m;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld60/i;

    .line 4
    .line 5
    iget-object v0, p0, Ld60/i;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ld60/i;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Ld60/i;->a:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f070227

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    iget-object p0, p0, Ld60/i;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public free()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/util/concurrent/k;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio/netty/util/concurrent/g;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lio/netty/util/concurrent/g;-><init>(Lio/netty/util/concurrent/k;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/netty/util/concurrent/g;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/netty/util/concurrent/g;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/netty/util/concurrent/i;

    .line 24
    .line 25
    iget-object v2, v1, Lio/netty/util/concurrent/i;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lio/netty/buffer/p;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget v1, v1, Lio/netty/util/concurrent/i;->a:I

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lio/netty/util/concurrent/k;->j(ILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lio/netty/buffer/p;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public g(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld60/i;

    .line 4
    .line 5
    iget-object p0, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    sub-float/2addr p1, p0

    .line 16
    return p1
.end method

.method public h(Lio/netty/buffer/p;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/util/concurrent/k;

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/netty/buffer/p;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/netty/util/concurrent/k;->i(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/netty/util/concurrent/k;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    sget v0, Lio/netty/buffer/a0;->k:I

    .line 17
    .line 18
    if-le p1, v0, :cond_6

    .line 19
    .line 20
    new-instance p1, Lio/netty/util/concurrent/g;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lio/netty/util/concurrent/g;-><init>(Lio/netty/util/concurrent/k;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lio/netty/util/concurrent/g;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/netty/util/concurrent/g;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lio/netty/util/concurrent/i;

    .line 38
    .line 39
    iget-object v3, v2, Lio/netty/util/concurrent/i;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v2, Lio/netty/util/concurrent/i;->a:I

    .line 42
    .line 43
    check-cast v3, Lio/netty/buffer/p;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    :cond_1
    :goto_2
    move v0, v2

    .line 50
    move-object v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v4, v3, Lio/netty/buffer/p;->d:Lio/netty/util/internal/l0;

    .line 53
    .line 54
    invoke-static {v4}, Lio/netty/util/internal/l0;->b(Lio/netty/util/internal/l0;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v5, v1, Lio/netty/buffer/p;->d:Lio/netty/util/internal/l0;

    .line 59
    .line 60
    invoke-static {v5}, Lio/netty/util/internal/l0;->b(Lio/netty/util/internal/l0;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-lt v4, v5, :cond_1

    .line 65
    .line 66
    if-ne v4, v5, :cond_0

    .line 67
    .line 68
    iget v4, v3, Lio/netty/buffer/p;->e:I

    .line 69
    .line 70
    iget v5, v1, Lio/netty/buffer/p;->e:I

    .line 71
    .line 72
    if-ge v4, v5, :cond_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {p0, v0, v1}, Lio/netty/util/concurrent/k;->j(ILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1}, Lio/netty/buffer/p;->c()V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Lio/netty/util/concurrent/k;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public i(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/bumptech/glide/load/data/e;
    .locals 1

    .line 1
    new-instance p0, Lcom/bumptech/glide/load/data/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/bumptech/glide/load/data/k;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public j(Laa/d;)Laa/d;
    .locals 1

    .line 1
    instance-of v0, p1, Laa/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Laa/b;

    .line 7
    .line 8
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Laa/i;

    .line 11
    .line 12
    invoke-virtual {p0}, Laa/i;->i()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    neg-float p0, p0

    .line 17
    invoke-direct {v0, p0, p1}, Laa/b;-><init>(FLaa/d;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public k()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip/a;

    .line 4
    .line 5
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lnq/d;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "SearchHelper"

    .line 2
    .line 3
    const-string v1, "onQueryTextSubmit"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lms/h;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 21
    .line 22
    invoke-interface {v0}, Lms/h;->y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->c:Lgg/f;

    .line 33
    .line 34
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lzs/e;

    .line 37
    .line 38
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->g(I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lp/m;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/material/navigation/b;

    .line 8
    .line 9
    iget-object p0, p0, Lp/d;->f:Lp/v;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lp/v;->n(Lp/m;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "[EDP] onError() : "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "RequestEdpStateTask"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfg/a;

    .line 23
    .line 24
    iget-object p0, p0, Lfg/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 27
    .line 28
    new-instance p1, Lje/f;

    .line 29
    .line 30
    const/16 v0, 0x25c

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lje/f;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onFailed(I)V
    .locals 2

    .line 1
    sget-object v0, Ll20/k0;->x:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onReceived()# onFailed errCode = "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ll20/k0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ll20/k0;->Q1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onHighlighterRemoverTouchesNormalStroke()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf50/i;

    .line 4
    .line 5
    invoke-static {p0}, Lf50/i;->E0(Lf50/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;)V
    .locals 4

    .line 7
    iget-object v0, p0, Ljh0/a;->a:Ljava/lang/Object;

    check-cast v0, Ll20/k0;

    invoke-virtual {v0}, Ll20/k0;->Q1()V

    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getModifiedTime()J

    move-result-wide v1

    iput-wide v1, v0, Ll20/k0;->p:J

    .line 9
    iget-object p1, v0, Ll20/k0;->f:Lo00/c;

    .line 10
    iget-object p1, p1, Lo00/c;->h:Lo00/e;

    .line 11
    iget-object p1, p1, Lo00/e;->b:Lb10/e;

    .line 12
    invoke-virtual {p1}, Lb10/e;->f()J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Ll20/k0;->q:J

    .line 14
    sget-object p1, Ll20/k0;->x:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceived()# modifiedTime = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Ll20/k0;->p:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Ll20/k0;->q:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, v0, La7/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lk80/f1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceived(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string p1, "RequestEdpStateTask"

    const-string v0, "[EDP] onReceived() : cloudToken is null!"

    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    check-cast p0, Lfg/a;

    iget-object p0, p0, Lfg/a;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/y0;

    new-instance p1, Lje/f;

    const/16 v0, 0x25c

    const-string v1, "cloudToken is null!"

    invoke-direct {p1, v0, v1}, Lje/f;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    const-string v1, "AuthApiThread"

    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v1, Lio/grpc/internal/r0;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onRemoverFinished(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTapeRemoverTouchesNonTapeStroke()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()J
    .locals 6

    .line 1
    sget v0, Landroidx/compose/ui/graphics/u;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Parcel;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v4, -0x40

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    return-wide v0
.end method

.method public q()J
    .locals 4

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-wide v0, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const-wide v0, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v0, v2

    .line 30
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lv1/o;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-wide v0, Lv1/n;->c:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v0, v1, p0}, Lyd0/e2;->D(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf0/b;

    .line 4
    .line 5
    sget-object v0, Lhf0/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "hasDuplicateName: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0, v1}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhf0/b;->a:Lyd0/t;

    .line 18
    .line 19
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string v1, "SELECT 1 FROM category_tree WHERE category_tree.isDeleted = 0 AND category_tree.UUID IN (SELECT descendant FROM category_tree_closure WHERE ancestor = ? AND depth = 1) AND category_tree.displayName = ?"

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/room/h0;->h(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v2, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1, v0, p2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x0

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, p2

    .line 71
    :goto_2
    move p2, v2

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 79
    .line 80
    .line 81
    return p2

    .line 82
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->i()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public x(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->c(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->r()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public y0(La7/b0;)La7/u;
    .locals 2

    .line 1
    new-instance p1, La7/b;

    .line 2
    .line 3
    iget-object v0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/res/AssetManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, p0, v1}, La7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/m0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbt/m0;->R0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 9
    .line 10
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Lzs/e;->u(IZ)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
