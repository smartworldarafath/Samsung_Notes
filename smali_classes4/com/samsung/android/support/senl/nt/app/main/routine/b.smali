.class public final Lcom/samsung/android/support/senl/nt/app/main/routine/b;
.super Lcom/samsung/android/support/senl/nt/app/main/routine/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic d:I


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FolderRoutineActionHandler"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "folder"

    .line 6
    .line 7
    const-string v2, "]"

    .line 8
    .line 9
    const-string v3, "name"

    .line 10
    .line 11
    const-string v4, "FolderRoutineActionHandler"

    .line 12
    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string/jumbo p1, "samsungNotes.perform.updateFolder"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    const-string p1, "folder_id"

    .line 30
    .line 31
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "updateFolder - empty folderId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p3, v3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "updateFolder - empty name"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p3, "updateFolder - params: [folderId: "

    .line 64
    .line 65
    .line 66
    const-string p4, ", name: "

    .line 67
    .line 68
    invoke-static {p3, p1, p4, p0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v4, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/function/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo p3, "updateFolder - result: [folderId: "

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {v4, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 103
    .line 104
    sget-object p3, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 105
    .line 106
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;

    .line 111
    .line 112
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/routine/a;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v2, p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/routine/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;->from(Ljava/lang/Object;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p4, v1, p0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {p2, p3, p0}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :sswitch_1
    const-string/jumbo p1, "samsungNotes.perform.deleteFolders"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_3
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 143
    .line 144
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/b;->i(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :sswitch_2
    const-string/jumbo p4, "samsungNotes.perform.createFolder"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-nez p4, :cond_4

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_4
    invoke-static {p3, v3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-nez p2, :cond_5

    .line 165
    .line 166
    const-string p1, "createFolder - empty name"

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_5
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance p3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string p4, "createFolder - params: [name: "

    .line 180
    .line 181
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v4, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "context"

    .line 198
    .line 199
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_7

    .line 207
    .line 208
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p1, Lae0/j;

    .line 213
    .line 214
    const-string/jumbo p3, "uncategorized:///"

    .line 215
    .line 216
    .line 217
    const/4 p4, 0x0

    .line 218
    invoke-direct {p1, p0, p3, p2, p4}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p3, Lyh0/a;

    .line 222
    .line 223
    invoke-direct {p3}, Lyh0/a;-><init>()V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x1

    .line 227
    invoke-virtual {p3, p1, v0}, Lyh0/a;->a(Lae0/j;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    const-string/jumbo p1, "uuid"

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string p3, "createFolder - result: [folderId: "

    .line 242
    .line 243
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v4, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 260
    .line 261
    sget-object p3, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 262
    .line 263
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 264
    .line 265
    .line 266
    move-result-object p4

    .line 267
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;

    .line 268
    .line 269
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/routine/a;

    .line 270
    .line 271
    invoke-direct {v2, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;->from(Ljava/lang/Object;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p4, v1, p0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-direct {p1, p3, p0}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_6
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 287
    .line 288
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->ALREADY_EXISTS:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 289
    .line 290
    const/4 p2, 0x2

    .line 291
    invoke-direct {p0, p1, p4, p2, p4}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :cond_7
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;

    .line 296
    .line 297
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;->INVALID_INPUT:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 298
    .line 299
    const-string p2, "folder name is blank"

    .line 300
    .line 301
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :sswitch_3
    const-string/jumbo p1, "samsungNotes.perform.findFolders"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_8

    .line 313
    .line 314
    :goto_0
    const-string p0, "performAction - unknown tag: "

    .line 315
    .line 316
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {v4, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 324
    .line 325
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->FAIL_NOT_SUPPORTED:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 326
    .line 327
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :cond_8
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 332
    .line 333
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/b;->j(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    nop

    .line 339
    :sswitch_data_0
    .sparse-switch
        -0x42e9f2c8 -> :sswitch_3
        0x107c3e9e -> :sswitch_2
        0x6cefde06 -> :sswitch_1
        0x7ce708ab -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/b;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->label:I

    .line 30
    .line 31
    const-string v3, "FolderRoutineActionHandler"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 45
    .line 46
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "folder_ids"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->e(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    const-string p1, "deleteFolders - empty folderIds"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p2, "deleteFolders - folderIds: "

    .line 83
    .line 84
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    iput v4, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$deleteFolders$1;->label:I

    .line 105
    .line 106
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 114
    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p1, "deleteFolders - result: [deletedFolderIds: "

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, "]"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 138
    .line 139
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 140
    .line 141
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "deleted_folder_ids"

    .line 146
    .line 147
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->h(Ljava/util/List;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringListParameter;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 156
    .line 157
    .line 158
    return-object p0
.end method

.method public final j(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/b;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "]"

    .line 33
    .line 34
    const-string v5, "FolderRoutineActionHandler"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 48
    .line 49
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "query"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    const-string p1, "findFolders - empty query"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    const-string p0, "max_count"

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getNumberParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;->getNumber()Ljava/math/BigDecimal;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/16 p0, 0x1e

    .line 104
    .line 105
    :goto_1
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v2, "findFolders - params: [query: "

    .line 110
    .line 111
    const-string v7, ", maxCount: "

    .line 112
    .line 113
    invoke-static {v2, p0, p1, v7, v4}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v5, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->I$0:I

    .line 127
    .line 128
    iput v3, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/FolderRoutineActionHandler$findFolders$1;->label:I

    .line 129
    .line 130
    invoke-static {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/function/b;->b(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v1, :cond_5

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "findFolders - result: [count: "

    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v5, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p0, p2

    .line 164
    check-cast p0, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v2, "findFolders - result item: [folderId: "

    .line 191
    .line 192
    const-string v3, ", name: "

    .line 193
    .line 194
    invoke-static {v2, v1, v3, v0, v4}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 203
    .line 204
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;

    .line 228
    .line 229
    sget-object v3, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;

    .line 230
    .line 231
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/routine/a;

    .line 232
    .line 233
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/common/function/a;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v4, v5, v2}, Lcom/samsung/android/support/senl/nt/app/main/routine/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;->from(Ljava/lang/Object;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectListParameter;

    .line 251
    .line 252
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectListParameter;-><init>(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "folders"

    .line 256
    .line 257
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;

    .line 262
    .line 263
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    new-instance v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const/4 p2, 0x2

    .line 273
    invoke-direct {v0, v1, v6, p2, v6}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    const-string p2, "count"

    .line 277
    .line 278
    invoke-virtual {p0, p2, v0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    new-instance p2, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 283
    .line 284
    invoke-direct {p2, p1, p0}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 285
    .line 286
    .line 287
    return-object p2
.end method
