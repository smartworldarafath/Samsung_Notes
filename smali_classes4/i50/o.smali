.class public final Li50/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;


# instance fields
.field public final A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

.field public final B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

.field public final C:Ljava/util/LinkedHashMap;

.field public D:Z

.field public E:Z

.field public final a:Z

.field public final b:Z

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

.field public d:Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

.field public e:Landroid/content/Context;

.field public final f:Lq00/s;

.field public final g:Lio/netty/channel/x1;

.field public final h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

.field public final i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

.field public final j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

.field public final k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

.field public final l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

.field public final m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

.field public final n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

.field public final o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

.field public final p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

.field public final q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

.field public final r:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

.field public final s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

.field public final t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

.field public final u:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

.field public final v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

.field public final w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

.field public final x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

.field public final y:Lio/grpc/c1;

.field public final z:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SettingInfoManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Li50/o;->F:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "save_setting_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Li50/o;->G:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lq00/s;Lio/netty/channel/x1;Z)V
    .locals 9

    .line 1
    sget-object v0, Li50/o;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 7
    .line 8
    const-string v2, "KEY_SETTING_REMOVER_INFO"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lr10/a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lr10/a;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 24
    .line 25
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 26
    .line 27
    const-string v2, "KEY_SETTING_SELECTION_INFO"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lr10/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lr10/a;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 43
    .line 44
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 45
    .line 46
    const-string v2, "KEY_SETTING_COLOR_PALETTE"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 52
    .line 53
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/i;

    .line 54
    .line 55
    const-string v2, "KEY_SETTING_COLOR_PALETTE_LASER"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 61
    .line 62
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/j;

    .line 63
    .line 64
    const-string v2, "KEY_SETTING_COLOR_PALETTE_TAPE"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Li50/o;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 70
    .line 71
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 72
    .line 73
    const-string v2, "KEY_SETTING_COLOR_RECENT"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 79
    .line 80
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/m;

    .line 81
    .line 82
    const-string v2, "KEY_SETTING_COLOR_RECENT_LASER"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Li50/o;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 88
    .line 89
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/n;

    .line 90
    .line 91
    const-string v2, "KEY_SETTING_COLOR_RECENT_TAPE"

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Li50/o;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 97
    .line 98
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 99
    .line 100
    const-string v2, "KEY_SETTING_HIGHLIGHTER_INFO"

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lr10/a;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->h:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lr10/a;->j(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lq10/c;->i:Lq10/c;

    .line 123
    .line 124
    invoke-static {v2}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "KEY_SETTING_CHANGE_STYLE_TYPE"

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->f:I

    .line 136
    .line 137
    invoke-static {v2}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v4, "KEY_SETTING_CHANGE_STYLE_IS_BLANK_SHAPE"

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    invoke-virtual {v3, v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->g:Z

    .line 149
    .line 150
    iput-object v1, p0, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 151
    .line 152
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 158
    .line 159
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Li50/o;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

    .line 165
    .line 166
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Li50/o;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 172
    .line 173
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 174
    .line 175
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Li50/o;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 179
    .line 180
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 181
    .line 182
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v1, p0, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 186
    .line 187
    new-instance v1, Lio/grpc/c1;

    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    invoke-direct {v1, v3}, Lio/grpc/c1;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Li50/o;->y:Lio/grpc/c1;

    .line 194
    .line 195
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    invoke-static {v2}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v7, "KEY_SETTING_COLOR_PICKER_VIEW_MODE"

    .line 206
    .line 207
    invoke-virtual {v4, v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iput v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 212
    .line 213
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->b:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v8, "ColorPickerViewMode : "

    .line 218
    .line 219
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 223
    .line 224
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string/jumbo v8, "saveColorPickerViewModeData : "

    .line 237
    .line 238
    .line 239
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 243
    .line 244
    invoke-static {v4, v8, v3}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 248
    .line 249
    invoke-static {v2}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4, v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Li50/o;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;

    .line 257
    .line 258
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v3, "KEY_SETTING_PEN_MINI_VIEW_MODE"

    .line 264
    .line 265
    invoke-static {v2}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iput-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a:Z

    .line 274
    .line 275
    const-string v3, "KEY_SETTING_PEN_MINI_ENABLE"

    .line 276
    .line 277
    invoke-static {v2}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iput-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 286
    .line 287
    iput-object v1, p0, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 288
    .line 289
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 290
    .line 291
    const-string v2, "KEY_SETTING_TAPE_PEN_INFO"

    .line 292
    .line 293
    invoke-direct {v1, v2}, Lr10/a;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 297
    .line 298
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lr10/a;->j(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iput-object v1, p0, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 307
    .line 308
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v1, p0, Li50/o;->C:Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    iput-boolean v6, p0, Li50/o;->D:Z

    .line 316
    .line 317
    iput-object p1, p0, Li50/o;->e:Landroid/content/Context;

    .line 318
    .line 319
    iput-object p2, p0, Li50/o;->f:Lq00/s;

    .line 320
    .line 321
    iput-object p3, p0, Li50/o;->g:Lio/netty/channel/x1;

    .line 322
    .line 323
    :try_start_0
    new-instance p2, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 324
    .line 325
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    iput-object p2, p0, Li50/o;->d:Lcom/samsung/android/sdk/pen/pen/SpenPenManager;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    goto :goto_0

    .line 331
    :catch_0
    move-exception p2

    .line 332
    new-instance p3, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v1, "make SpenPenManager instance error"

    .line 335
    .line 336
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    iput-boolean p1, p0, Li50/o;->a:Z

    .line 358
    .line 359
    iput-boolean p4, p0, Li50/o;->b:Z

    .line 360
    .line 361
    iget-object p1, p0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 362
    .line 363
    iget-object p2, p0, Li50/o;->C:Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    const-string p3, "initSettingData# coedit:"

    .line 366
    .line 367
    invoke-static {p3, v0, p4}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    if-eqz p4, :cond_0

    .line 371
    .line 372
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/g;

    .line 373
    .line 374
    const-string p4, "KEY_SETTING_COEDIT_PEN_INFO"

    .line 375
    .line 376
    invoke-direct {p3, p0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;-><init>(Li50/o;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object p3, p0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 380
    .line 381
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/f;

    .line 382
    .line 383
    const-string p4, "KEY_SETTING_COEDIT_HIGHLIGHTER_PEN_INFO"

    .line 384
    .line 385
    invoke-direct {p3, p0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;-><init>(Li50/o;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iput-object p3, p0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 389
    .line 390
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/e;

    .line 391
    .line 392
    const-string p4, "KEY_SETTING_COEDIT_FAVORITEPEN_INFO"

    .line 393
    .line 394
    invoke-direct {p3, p0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;-><init>(Li50/o;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iput-object p3, p0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 398
    .line 399
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c;

    .line 400
    .line 401
    const-string p4, "KEY_SETTING_COEDIT_COLOR_PALETTE"

    .line 402
    .line 403
    invoke-direct {p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iput-object p3, p0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 407
    .line 408
    iput-object p3, p0, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 409
    .line 410
    iput-object p3, p0, Li50/o;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 411
    .line 412
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/d;

    .line 413
    .line 414
    const-string p4, "KEY_SETTING_COEDIT_COLOR_RECENT"

    .line 415
    .line 416
    invoke-direct {p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iput-object p3, p0, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 420
    .line 421
    iput-object p3, p0, Li50/o;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 422
    .line 423
    iput-object p3, p0, Li50/o;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 424
    .line 425
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 426
    .line 427
    iput v6, p3, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 428
    .line 429
    iput v5, p3, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_0
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 433
    .line 434
    const-string p4, "KEY_SETTING_PEN_INFO"

    .line 435
    .line 436
    invoke-direct {p3, p0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;-><init>(Li50/o;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iput-object p3, p0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 440
    .line 441
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 442
    .line 443
    const-string p4, "KEY_SETTING_HIGHLIGHTER_PEN_INFO"

    .line 444
    .line 445
    invoke-direct {p3, p0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;-><init>(Li50/o;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iput-object p3, p0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 449
    .line 450
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 451
    .line 452
    const-string p4, "KEY_SETTING_FAVORITEPEN_INFO"

    .line 453
    .line 454
    invoke-direct {p3, p0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;-><init>(Li50/o;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iput-object p3, p0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 458
    .line 459
    :goto_1
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    iget-object p1, p0, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 465
    .line 466
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 472
    .line 473
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Li50/o;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

    .line 479
    .line 480
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 486
    .line 487
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 493
    .line 494
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    iget-object p1, p0, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 500
    .line 501
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget-object p1, p0, Li50/o;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 507
    .line 508
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 514
    .line 515
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Li50/o;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 521
    .line 522
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Li50/o;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 528
    .line 529
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    iget-object p1, p0, Li50/o;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 535
    .line 536
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    iget-object p1, p0, Li50/o;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 542
    .line 543
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    iget-object p1, p0, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 549
    .line 550
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    iget-object p1, p0, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 556
    .line 557
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    iget-object p1, p0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 563
    .line 564
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    iget-object p1, p0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 570
    .line 571
    iget-object p3, p1, Lr10/a;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 577
    .line 578
    iget-object p1, p0, Lr10/a;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public static b(Lr10/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lr10/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lr10/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "getSettingInfoMessage "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v1, Li50/o;->F:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v3, Lq10/c;->i:Lq10/c;

    .line 10
    .line 11
    invoke-static {v3}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Li50/o;->d:Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->close()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Li50/o;->d:Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 28
    .line 29
    :cond_1
    iput-object v2, p0, Li50/o;->e:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method public final varargs c(Z[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p0, p0, Li50/o;->C:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lr10/a;

    .line 56
    .line 57
    invoke-virtual {v2}, Lr10/a;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lr10/a;

    .line 69
    .line 70
    invoke-virtual {v2}, Lr10/a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "getSettingInfoMessage "

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Li50/o;->F:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;
    .locals 2

    .line 1
    iget-object v0, p0, Li50/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Li50/o;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Li50/o;->g:Lio/netty/channel/x1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/netty/channel/x1;->q0()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Li50/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lio/netty/channel/x1;->p0()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Li50/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Li50/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 25
    .line 26
    return-object p0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "applySettingInfo Error : "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v2, Li50/o;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Li50/o;->C:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lr10/a;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-boolean v3, p0, Li50/o;->E:Z

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lr10/a;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v2, p1}, Lr10/a;->h(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_2
    return-void
.end method
