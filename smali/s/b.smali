.class public final Ls/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Ls/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;-><init>(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const-string p0, "in"

    .line 13
    .line 14
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object p0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput-boolean p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->i:Z

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    new-instance p0, Lcom/samsung/android/settings/external/DynamicSearchData;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/samsung/android/settings/external/DynamicSearchData;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/samsung/android/settings/external/DynamicSearchData;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/samsung/android/settings/external/DynamicSearchData;->c:Ljava/lang/String;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_2
    const-string p0, "in"

    .line 86
    .line 87
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>(Landroid/os/Parcel;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_3
    const-string p0, "in"

    .line 97
    .line 98
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>(Landroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_4
    const-string p0, "in"

    .line 108
    .line 109
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->getEntries()Lkotlin/enums/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_5
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->a:I

    .line 141
    .line 142
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 143
    .line 144
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->a:I

    .line 154
    .line 155
    const-class v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 168
    .line 169
    if-nez p1, :cond_0

    .line 170
    .line 171
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 172
    .line 173
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 177
    .line 178
    :cond_0
    return-object p0

    .line 179
    :pswitch_6
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->c:I

    .line 186
    .line 187
    const-string v1, ""

    .line 188
    .line 189
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->f:Z

    .line 192
    .line 193
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->g:Z

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->c:I

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_7
    new-instance p0, Lcom/samsung/android/camera/iris/Iris;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lcom/samsung/android/camera/iris/Iris;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, p0, Lcom/samsung/android/camera/iris/Iris;->b:I

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, p0, Lcom/samsung/android/camera/iris/Iris;->c:I

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    iput-wide v0, p0, Lcom/samsung/android/camera/iris/Iris;->d:J

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_8
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 252
    .line 253
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;-><init>(Landroid/os/Parcel;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_9
    new-instance p0, Lcom/samsung/android/scloud/rpc/SamsungCloudRPCProfile;

    .line 258
    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lcom/samsung/android/scloud/rpc/SamsungCloudRPCProfile;->b(Landroid/os/Parcel;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_a
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 267
    .line 268
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;-><init>(Landroid/os/Parcel;)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_b
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v0, ""

    .line 278
    .line 279
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->c:Ljava/lang/String;

    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_1

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_1
    const/4 v0, 0x0

    .line 314
    :goto_0
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_c
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;

    .line 318
    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;->b:I

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;->c:I

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;->d:I

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_d
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;

    .line 348
    .line 349
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;->a:I

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;->b:Ljava/lang/String;

    .line 363
    .line 364
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;->c:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v1, "DocumentTag-in : "

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_e
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;

    .line 385
    .line 386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x1

    .line 390
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->a:I

    .line 391
    .line 392
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->b:I

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->c:Z

    .line 396
    .line 397
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->d:Z

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iput v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->a:I

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    iput v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->b:I

    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_2

    .line 416
    .line 417
    move v2, v0

    .line 418
    goto :goto_1

    .line 419
    :cond_2
    move v2, v1

    .line 420
    :goto_1
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->c:Z

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_3

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_3
    move v0, v1

    .line 430
    :goto_2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->d:Z

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_f
    const-string p0, "parcel"

    .line 434
    .line 435
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;

    .line 439
    .line 440
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;-><init>(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_10
    new-instance p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/DetectionCandidate;

    .line 461
    .line 462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/DetectionCandidate;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    iput p1, p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/DetectionCandidate;->b:F

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_11
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;

    .line 479
    .line 480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;->c:Ljava/lang/String;

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_12
    new-instance p0, Landroidx/databinding/ObservableInt;

    .line 503
    .line 504
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    invoke-direct {p0, p1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    .line 509
    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_13
    new-instance p0, Landroidx/databinding/ObservableChar;

    .line 513
    .line 514
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    int-to-char p1, p1

    .line 519
    invoke-direct {p0, p1}, Landroidx/databinding/ObservableChar;-><init>(C)V

    .line 520
    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_14
    const-string p0, "inParcel"

    .line 524
    .line 525
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance p0, Landroidx/activity/result/IntentSenderRequest;

    .line 529
    .line 530
    const-class v0, Landroid/content/IntentSender;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    check-cast v0, Landroid/content/IntentSender;

    .line 544
    .line 545
    const-class v1, Landroid/content/Intent;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Landroid/content/Intent;

    .line 556
    .line 557
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 566
    .line 567
    .line 568
    return-object p0

    .line 569
    :pswitch_15
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 570
    .line 571
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;-><init>(Landroid/os/Parcel;)V

    .line 572
    .line 573
    .line 574
    const-string v0, ""

    .line 575
    .line 576
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 579
    .line 580
    const-wide v1, 0x154f600fa47L

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 590
    .line 591
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 595
    .line 596
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 597
    .line 598
    const-wide/16 v1, 0x0

    .line 599
    .line 600
    iput-wide v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 604
    .line 605
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const/4 v2, 0x0

    .line 622
    if-nez v1, :cond_4

    .line 623
    .line 624
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 625
    .line 626
    goto :goto_3

    .line 627
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 628
    .line 629
    .line 630
    move-result-wide v3

    .line 631
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 636
    .line 637
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-nez v1, :cond_5

    .line 642
    .line 643
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 655
    .line 656
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 661
    .line 662
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-nez v1, :cond_6

    .line 667
    .line 668
    goto :goto_5

    .line 669
    :cond_6
    move-object v0, v1

    .line 670
    :goto_5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 689
    .line 690
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 691
    .line 692
    .line 693
    move-result p1

    .line 694
    iput p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 695
    .line 696
    return-object p0

    .line 697
    :pswitch_16
    const-class p0, Ls/b;

    .line 698
    .line 699
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    const-string p1, "namespace"

    .line 708
    .line 709
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const-string p1, "id"

    .line 714
    .line 715
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    const-string p1, "schemaType"

    .line 720
    .line 721
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    if-eqz v1, :cond_b

    .line 726
    .line 727
    if-eqz v2, :cond_b

    .line 728
    .line 729
    if-eqz v3, :cond_b

    .line 730
    .line 731
    new-instance p1, Landroidx/collection/f;

    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    invoke-direct {p1, v0}, Landroidx/collection/b1;-><init>(I)V

    .line 735
    .line 736
    .line 737
    const-string v0, "parentTypes"

    .line 738
    .line 739
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_7

    .line 744
    .line 745
    new-instance v4, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 748
    .line 749
    .line 750
    :goto_6
    move-object v10, v4

    .line 751
    goto :goto_7

    .line 752
    :cond_7
    const/4 v4, 0x0

    .line 753
    goto :goto_6

    .line 754
    :goto_7
    const-string v0, "score"

    .line 755
    .line 756
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    const-string v0, "creationTimestampMillis"

    .line 761
    .line 762
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v4

    .line 766
    const-string v0, "ttlMillis"

    .line 767
    .line 768
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v6

    .line 772
    const-wide/16 v11, 0x0

    .line 773
    .line 774
    cmp-long v0, v6, v11

    .line 775
    .line 776
    if-ltz v0, :cond_a

    .line 777
    .line 778
    const-string v0, "properties"

    .line 779
    .line 780
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    if-eqz p0, :cond_8

    .line 785
    .line 786
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    if-eqz v9, :cond_8

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {p0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    check-cast v11, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 811
    .line 812
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    invoke-virtual {p1, v9, v11}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    goto :goto_8

    .line 819
    :cond_8
    const-wide/16 v11, -0x1

    .line 820
    .line 821
    cmp-long p0, v4, v11

    .line 822
    .line 823
    if-nez p0, :cond_9

    .line 824
    .line 825
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 826
    .line 827
    .line 828
    move-result-wide v4

    .line 829
    :cond_9
    new-instance v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 830
    .line 831
    new-instance v9, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {p1}, Landroidx/collection/f;->values()Ljava/util/Collection;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 838
    .line 839
    .line 840
    invoke-direct/range {v0 .. v10}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 841
    .line 842
    .line 843
    return-object v0

    .line 844
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 845
    .line 846
    const-string p1, "Document ttlMillis cannot be negative."

    .line 847
    .line 848
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw p0

    .line 852
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 853
    .line 854
    const-string p1, "GenericDocumentParcel bundle doesn\'t have namespace, id, or schemaType."

    .line 855
    .line 856
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw p0

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ls/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/samsung/android/settings/external/DynamicSearchData;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForDeleteStrategy;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/samsung/android/camera/iris/Iris;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/samsung/android/scloud/rpc/SamsungCloudRPCProfile;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/repository/data/voice/VoiceRecordingRepository;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTag;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/samsung/android/sivs/ai/sdkcommon/translation/DetectionCandidate;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroidx/databinding/ObservableInt;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Landroidx/databinding/ObservableChar;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroidx/activity/result/IntentSenderRequest;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
