.class public final Lni0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lk80/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ReadyStateUpdater$Executor"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lni0/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lk80/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni0/b;->a:Lk80/f1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpf0/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lpf0/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lpf0/a;->b()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "execute, readyStateList size : "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Lni0/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/collect/CollectTestLogger;->log(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object p0, p0, Lni0/b;->a:Lk80/f1;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    sget-object v0, Lni0/c;->d:Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;->onFinishJob()V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lk80/f1;->run()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance v1, Landroidx/compose/foundation/lazy/layout/a;

    .line 85
    .line 86
    const/16 v2, 0xc

    .line 87
    .line 88
    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isEngMode()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lae0/t;

    .line 118
    .line 119
    iget-object v5, v4, Lae0/t;->b:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v6, ", "

    .line 127
    .line 128
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_2
    new-instance v6, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-direct {v6, v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setUuid(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-wide v4, v4, Lae0/t;->f:J

    .line 141
    .line 142
    invoke-virtual {v6, v4, v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLastModifiedAt(J)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->UPDATE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->getValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setTriggerType(I)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->BACKGROUND:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->getValue()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setPriority(I)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->DEFAULT:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLinkWith(I)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lni0/c;->d:Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;

    .line 191
    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setNoteJobFinishCallback(Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d()Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_4

    .line 210
    .line 211
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Ljava/lang/String;

    .line 216
    .line 217
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 218
    .line 219
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    array-length v7, v7

    .line 224
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    mul-int/2addr v8, v7

    .line 229
    const v7, 0xf4240

    .line 230
    .line 231
    .line 232
    if-le v8, v7, :cond_4

    .line 233
    .line 234
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    new-instance v9, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v10, "adjustTransactionSize# "

    .line 241
    .line 242
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 264
    .line 265
    .line 266
    :cond_4
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->i(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_5
    if-eqz v1, :cond_6

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v1, "execute, lExecutedList : "

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    invoke-virtual {p0}, Lk80/f1;->run()V

    .line 291
    .line 292
    .line 293
    return-void
.end method
