.class public final Lcom/samsung/android/sdk/scs/ai/core/EventResult;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/scs/ai/text/event/Event;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v1, "eventTitleList"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "eventLocationList"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "eventStartDateTimeList"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string v4, "eventEndDateTimeList"

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string v5, "isAllDayList"

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "untilFlagList"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "isRelativeList"

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v8, "cyclicTimeList"

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v1, :cond_9

    .line 65
    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    if-eqz v4, :cond_9

    .line 71
    .line 72
    if-eqz v5, :cond_9

    .line 73
    .line 74
    if-eqz v6, :cond_9

    .line 75
    .line 76
    if-eqz v7, :cond_9

    .line 77
    .line 78
    if-nez v8, :cond_1

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-ne v9, v10, :cond_8

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-ne v9, v10, :cond_8

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v9, v10, :cond_8

    .line 103
    .line 104
    array-length v10, v5

    .line 105
    if-ne v9, v10, :cond_8

    .line 106
    .line 107
    array-length v10, v6

    .line 108
    if-ne v9, v10, :cond_8

    .line 109
    .line 110
    array-length v10, v7

    .line 111
    if-ne v9, v10, :cond_8

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eq v9, v10, :cond_2

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_2
    const-string v10, "hasYearArray"

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const-string v11, "hasMonthArray"

    .line 128
    .line 129
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-string v12, "hasDayArray"

    .line 134
    .line 135
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v10, v9}, Lcom/samsung/android/sdk/scs/ai/core/EventResult;->hasLength([ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_3

    .line 144
    .line 145
    invoke-static {v11, v9}, Lcom/samsung/android/sdk/scs/ai/core/EventResult;->hasLength([ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_3

    .line 150
    .line 151
    invoke-static {v12, v9}, Lcom/samsung/android/sdk/scs/ai/core/EventResult;->hasLength([ZI)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_3

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/4 v13, 0x0

    .line 160
    :goto_0
    const-string/jumbo v14, "startIndexList"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const-string v15, "endtIndexList"

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-ne v15, v9, :cond_4

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-ne v15, v9, :cond_4

    .line 188
    .line 189
    const/4 v15, 0x1

    .line 190
    :goto_1
    move-object/from16 v17, v5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const/4 v15, 0x0

    .line 194
    goto :goto_1

    .line 195
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v18, v6

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    :goto_3
    if-ge v6, v9, :cond_7

    .line 204
    .line 205
    move-object/from16 v16, v7

    .line 206
    .line 207
    new-instance v7, Lcom/samsung/android/sdk/scs/ai/text/event/Event;

    .line 208
    .line 209
    invoke-direct {v7}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    move-object/from16 v20, v1

    .line 217
    .line 218
    move-object/from16 v1, v19

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setTitle(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setLocation(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/time/LocalDateTime;

    .line 239
    .line 240
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setStartDateTime(Ljava/time/LocalDateTime;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/time/LocalDateTime;

    .line 248
    .line 249
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setEndDateTime(Ljava/time/LocalDateTime;)V

    .line 250
    .line 251
    .line 252
    aget-boolean v1, v17, v6

    .line 253
    .line 254
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setAllDay(Z)V

    .line 255
    .line 256
    .line 257
    aget-boolean v1, v18, v6

    .line 258
    .line 259
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setUntilFlag(Z)V

    .line 260
    .line 261
    .line 262
    aget-boolean v1, v16, v6

    .line 263
    .line 264
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setRelative(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setCyclicTime(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    if-eqz v13, :cond_5

    .line 277
    .line 278
    aget-boolean v1, v10, v6

    .line 279
    .line 280
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setHasYear(Z)V

    .line 281
    .line 282
    .line 283
    aget-boolean v1, v11, v6

    .line 284
    .line 285
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setHasMonth(Z)V

    .line 286
    .line 287
    .line 288
    aget-boolean v1, v12, v6

    .line 289
    .line 290
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setHasDay(Z)V

    .line 291
    .line 292
    .line 293
    :cond_5
    if-eqz v15, :cond_6

    .line 294
    .line 295
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setStartIndex(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setEndIndex(I)V

    .line 319
    .line 320
    .line 321
    :cond_6
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    add-int/lit8 v6, v6, 0x1

    .line 325
    .line 326
    move-object/from16 v7, v16

    .line 327
    .line 328
    move-object/from16 v1, v20

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    return-object v5

    .line 332
    :cond_8
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_9
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    return-object v0
.end method

.method public static fromResult(Lcom/samsung/android/sdk/scs/ai/core/GenericInferenceResult;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/scs/ai/core/GenericInferenceResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/scs/ai/text/event/Event;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/core/GenericInferenceResult;->getBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/core/EventResult;->fromBundle(Landroid/os/Bundle;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static hasLength([ZI)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
