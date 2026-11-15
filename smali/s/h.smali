.class public final Ls/h;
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
    iput p1, p0, Ls/h;->a:I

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
    .locals 9

    .line 1
    iget p0, p0, Ls/h;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;-><init>(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->i:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->q:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->x:Ljava/util/Set;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 58
    .line 59
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 60
    .line 61
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->S:Z

    .line 70
    .line 71
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->U:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->V:I

    .line 74
    .line 75
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 76
    .line 77
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Y:I

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Z:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a0:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b0:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c0:Z

    .line 86
    .line 87
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d0:I

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e0:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g0:I

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1
    new-instance p0, Lcom/samsung/android/settings/external/DynamicSummaryData;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/samsung/android/settings/external/DynamicSummaryData;->a:I

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/samsung/android/settings/external/DynamicSummaryData;->b:Ljava/lang/String;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_2
    const-string p0, "in"

    .line 116
    .line 117
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>(Landroid/os/Parcel;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_3
    const-string p0, "in"

    .line 127
    .line 128
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>(Landroid/os/Parcel;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_4
    const-string p0, "in"

    .line 138
    .line 139
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>(Landroid/os/Parcel;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_5
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuFavoriteStyle$State;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuFavoriteStyle$State;->a:I

    .line 155
    .line 156
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuFavoriteStyle$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuFavoriteStyle$State;->a:I

    .line 168
    .line 169
    const-class v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 180
    .line 181
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuFavoriteStyle$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 182
    .line 183
    if-nez p1, :cond_0

    .line 184
    .line 185
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 186
    .line 187
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuFavoriteStyle$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 191
    .line 192
    :cond_0
    return-object p0

    .line 193
    :pswitch_6
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v0, ""

    .line 199
    .line 200
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "DEFAULT:///"

    .line 205
    .line 206
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, "NONE:///"

    .line 211
    .line 212
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 218
    .line 219
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 220
    .line 221
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 222
    .line 223
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->S:I

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->q:I

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->v:J

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->w:J

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->x:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->z:I

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->H:I

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->S:I

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_7
    invoke-static {p1}, Lcom/samsung/android/scs/ai/sdkcommon/image/localization/BoundaryInternal;->b(Landroid/os/Parcel;)Lcom/samsung/android/scs/ai/sdkcommon/image/localization/BoundaryInternal;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_8
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 352
    .line 353
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Landroid/os/Parcel;)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_9
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 358
    .line 359
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;-><init>(Landroid/os/Parcel;)V

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_a
    const-string p0, "in"

    .line 364
    .line 365
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 369
    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_b
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 381
    .line 382
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;-><init>(Landroid/os/Parcel;)V

    .line 383
    .line 384
    .line 385
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 396
    .line 397
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_c
    new-instance p0, Lcom/google/android/material/badge/BadgeState$State;

    .line 401
    .line 402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    const/16 v0, 0xff

    .line 406
    .line 407
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->q:I

    .line 408
    .line 409
    const/4 v0, -0x2

    .line 410
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->w:I

    .line 411
    .line 412
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->x:I

    .line 413
    .line 414
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->y:I

    .line 415
    .line 416
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->S:Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->a:I

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Integer;

    .line 431
    .line 432
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->b:Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Integer;

    .line 439
    .line 440
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Integer;

    .line 447
    .line 448
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Integer;

    .line 455
    .line 456
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/Integer;

    .line 463
    .line 464
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Integer;

    .line 471
    .line 472
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Integer;

    .line 479
    .line 480
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->q:I

    .line 487
    .line 488
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->w:I

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->x:I

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->y:I

    .line 511
    .line 512
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/CharSequence;

    .line 517
    .line 518
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->H:Ljava/lang/CharSequence;

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->M:I

    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/Integer;

    .line 535
    .line 536
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->Q:Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/lang/Integer;

    .line 543
    .line 544
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->U:Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ljava/lang/Integer;

    .line 551
    .line 552
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->V:Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/lang/Integer;

    .line 559
    .line 560
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->X:Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Integer;

    .line 567
    .line 568
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->Y:Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/Integer;

    .line 575
    .line 576
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->Z:Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/Integer;

    .line 583
    .line 584
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->a0:Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/lang/Integer;

    .line 591
    .line 592
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->d0:Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/Integer;

    .line 599
    .line 600
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->b0:Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ljava/lang/Integer;

    .line 607
    .line 608
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->c0:Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ljava/lang/Boolean;

    .line 615
    .line 616
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->S:Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljava/util/Locale;

    .line 623
    .line 624
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/util/Locale;

    .line 625
    .line 626
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Ljava/lang/Boolean;

    .line 631
    .line 632
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->e0:Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Ljava/lang/Integer;

    .line 639
    .line 640
    iput-object p1, p0, Lcom/google/android/material/badge/BadgeState$State;->f0:Ljava/lang/Integer;

    .line 641
    .line 642
    return-object p0

    .line 643
    :pswitch_d
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;

    .line 644
    .line 645
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;-><init>(Landroid/os/Parcel;)V

    .line 646
    .line 647
    .line 648
    return-object p0

    .line 649
    :pswitch_e
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 650
    .line 651
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    const/4 v0, 0x0

    .line 655
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;->a:I

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;->a:I

    .line 662
    .line 663
    return-object p0

    .line 664
    :pswitch_f
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 665
    .line 666
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;-><init>(Landroid/os/Parcel;)V

    .line 667
    .line 668
    .line 669
    return-object p0

    .line 670
    :pswitch_10
    new-instance p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/LanguageDirection;

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sivs/ai/sdkcommon/translation/LanguageDirection;-><init>(Landroid/os/Parcel;I)V

    .line 674
    .line 675
    .line 676
    return-object p0

    .line 677
    :pswitch_11
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 678
    .line 679
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;-><init>(Landroid/os/Parcel;)V

    .line 680
    .line 681
    .line 682
    return-object p0

    .line 683
    :pswitch_12
    new-instance p0, Landroidx/databinding/ObservableLong;

    .line 684
    .line 685
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    invoke-direct {p0, v0, v1}, Landroidx/databinding/ObservableLong;-><init>(J)V

    .line 690
    .line 691
    .line 692
    return-object p0

    .line 693
    :pswitch_13
    new-instance p0, Landroidx/databinding/ObservableDouble;

    .line 694
    .line 695
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 696
    .line 697
    .line 698
    move-result-wide v0

    .line 699
    invoke-direct {p0, v0, v1}, Landroidx/databinding/ObservableDouble;-><init>(D)V

    .line 700
    .line 701
    .line 702
    return-object p0

    .line 703
    :pswitch_14
    new-instance p0, Landroidx/databinding/ObservableBoolean;

    .line 704
    .line 705
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    const/4 v0, 0x1

    .line 710
    if-ne p1, v0, :cond_1

    .line 711
    .line 712
    goto :goto_0

    .line 713
    :cond_1
    const/4 v0, 0x0

    .line 714
    :goto_0
    invoke-direct {p0, v0}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    .line 715
    .line 716
    .line 717
    return-object p0

    .line 718
    :pswitch_15
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;

    .line 719
    .line 720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    const/4 v0, 0x0

    .line 724
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->a:I

    .line 725
    .line 726
    const-string v1, ""

    .line 727
    .line 728
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 729
    .line 730
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->c:Ljava/lang/String;

    .line 731
    .line 732
    const-string v1, "DEFAULT:///"

    .line 733
    .line 734
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->d:Ljava/lang/String;

    .line 735
    .line 736
    const-string v2, "NONE:///"

    .line 737
    .line 738
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->f:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->g:Ljava/lang/String;

    .line 741
    .line 742
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->i:I

    .line 743
    .line 744
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->p:I

    .line 745
    .line 746
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->q:I

    .line 747
    .line 748
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 749
    .line 750
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->w:Z

    .line 751
    .line 752
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->x:Z

    .line 753
    .line 754
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->a:I

    .line 759
    .line 760
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->c:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->d:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->f:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 789
    .line 790
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->i:I

    .line 795
    .line 796
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->p:I

    .line 801
    .line 802
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->q:I

    .line 807
    .line 808
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->g:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    const/4 v2, 0x1

    .line 819
    if-ne v1, v2, :cond_2

    .line 820
    .line 821
    move v1, v2

    .line 822
    goto :goto_1

    .line 823
    :cond_2
    move v1, v0

    .line 824
    :goto_1
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->w:Z

    .line 825
    .line 826
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 827
    .line 828
    .line 829
    move-result p1

    .line 830
    if-ne p1, v2, :cond_3

    .line 831
    .line 832
    move v0, v2

    .line 833
    :cond_3
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->x:Z

    .line 834
    .line 835
    return-object p0

    .line 836
    :pswitch_16
    const-class p0, Ls/h;

    .line 837
    .line 838
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    const-string p1, "propertyName"

    .line 850
    .line 851
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    const-string p1, "stringArray"

    .line 859
    .line 860
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    const-string v0, "longArray"

    .line 865
    .line 866
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const-string v2, "doubleArray"

    .line 871
    .line 872
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const-string v3, "booleanArray"

    .line 877
    .line 878
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    const-string v4, "bytesArray"

    .line 883
    .line 884
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    const-string v5, "docArray"

    .line 889
    .line 890
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    const-string v6, "embeddingArray"

    .line 895
    .line 896
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    const/4 v6, 0x0

    .line 901
    if-eqz p1, :cond_4

    .line 902
    .line 903
    move-object v2, p1

    .line 904
    move-object v3, v6

    .line 905
    move-object v4, v3

    .line 906
    :goto_2
    move-object v5, v4

    .line 907
    :goto_3
    move-object v7, v5

    .line 908
    :goto_4
    move-object v8, v7

    .line 909
    goto/16 :goto_9

    .line 910
    .line 911
    :cond_4
    if-eqz v0, :cond_5

    .line 912
    .line 913
    move-object v3, v0

    .line 914
    move-object v2, v6

    .line 915
    move-object v4, v2

    .line 916
    goto :goto_2

    .line 917
    :cond_5
    if-eqz v2, :cond_6

    .line 918
    .line 919
    move-object v4, v2

    .line 920
    move-object v2, v6

    .line 921
    move-object v3, v2

    .line 922
    move-object v5, v3

    .line 923
    goto :goto_3

    .line 924
    :cond_6
    if-eqz v3, :cond_7

    .line 925
    .line 926
    move-object v5, v3

    .line 927
    move-object v2, v6

    .line 928
    move-object v3, v2

    .line 929
    move-object v4, v3

    .line 930
    move-object v7, v4

    .line 931
    goto :goto_4

    .line 932
    :cond_7
    const/4 p1, 0x0

    .line 933
    if-eqz v4, :cond_b

    .line 934
    .line 935
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result p0

    .line 939
    new-array p0, p0, [[B

    .line 940
    .line 941
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-ge p1, v0, :cond_a

    .line 946
    .line 947
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Landroid/os/Bundle;

    .line 952
    .line 953
    if-nez v0, :cond_8

    .line 954
    .line 955
    goto :goto_6

    .line 956
    :cond_8
    const-string v2, "byteArray"

    .line 957
    .line 958
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-nez v0, :cond_9

    .line 963
    .line 964
    goto :goto_6

    .line 965
    :cond_9
    aput-object v0, p0, p1

    .line 966
    .line 967
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 968
    .line 969
    goto :goto_5

    .line 970
    :cond_a
    move-object v2, v6

    .line 971
    move-object v3, v2

    .line 972
    move-object v4, v3

    .line 973
    move-object v5, v4

    .line 974
    move-object v7, v5

    .line 975
    move-object v8, v7

    .line 976
    move-object v6, p0

    .line 977
    goto :goto_9

    .line 978
    :cond_b
    if-eqz v5, :cond_c

    .line 979
    .line 980
    array-length p0, v5

    .line 981
    new-array p0, p0, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 982
    .line 983
    array-length v0, v5

    .line 984
    invoke-static {v5, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 985
    .line 986
    .line 987
    move-object v7, p0

    .line 988
    move-object v2, v6

    .line 989
    move-object v3, v2

    .line 990
    move-object v4, v3

    .line 991
    move-object v5, v4

    .line 992
    move-object v8, v5

    .line 993
    goto :goto_9

    .line 994
    :cond_c
    if-eqz p0, :cond_11

    .line 995
    .line 996
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    new-array v0, v0, [Lq/l;

    .line 1001
    .line 1002
    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-ge p1, v2, :cond_10

    .line 1007
    .line 1008
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Landroid/os/Bundle;

    .line 1013
    .line 1014
    if-nez v2, :cond_d

    .line 1015
    .line 1016
    goto :goto_8

    .line 1017
    :cond_d
    const-string v3, "embeddingValue"

    .line 1018
    .line 1019
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    const-string v4, "embeddingModelSignature"

    .line 1024
    .line 1025
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    if-eqz v3, :cond_f

    .line 1030
    .line 1031
    if-nez v2, :cond_e

    .line 1032
    .line 1033
    goto :goto_8

    .line 1034
    :cond_e
    new-instance v4, Lq/l;

    .line 1035
    .line 1036
    invoke-direct {v4, v3, v2}, Lq/l;-><init>([FLjava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    aput-object v4, v0, p1

    .line 1040
    .line 1041
    :cond_f
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 1042
    .line 1043
    goto :goto_7

    .line 1044
    :cond_10
    move-object v8, v0

    .line 1045
    move-object v2, v6

    .line 1046
    move-object v3, v2

    .line 1047
    move-object v4, v3

    .line 1048
    move-object v5, v4

    .line 1049
    move-object v7, v5

    .line 1050
    :goto_9
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 1051
    .line 1052
    invoke-direct/range {v0 .. v8}, Landroidx/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Landroidx/appsearch/safeparcel/GenericDocumentParcel;[Lq/l;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v0

    .line 1056
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    const-string p1, "property bundle passed in doesn\'t have any value set."

    .line 1059
    .line 1060
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw p0

    .line 1064
    nop

    .line 1065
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
    iget p0, p0, Ls/h;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/samsung/android/settings/external/DynamicSummaryData;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/lock/strategy/UnlockStrategy;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/lock/strategy/CreatePasswordStrategy;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuFavoriteStyle$State;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/samsung/android/scs/ai/sdkcommon/image/localization/BoundaryInternal;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/material/badge/BadgeState$State;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/repository/data/tag/DocumentTagRepository;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/samsung/android/sivs/ai/sdkcommon/translation/LanguageDirection;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroidx/databinding/ObservableLong;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Landroidx/databinding/ObservableDouble;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroidx/databinding/ObservableBoolean;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Landroidx/appsearch/safeparcel/PropertyParcel;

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
