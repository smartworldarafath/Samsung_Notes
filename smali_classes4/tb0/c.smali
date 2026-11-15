.class public final Ltb0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ltb0/a;

.field public static final d:Ljava/lang/String;

.field public static volatile e:Ltb0/c;


# instance fields
.field public a:Lub0/b;

.field public b:Lub0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltb0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltb0/c;->c:Ltb0/a;

    .line 7
    .line 8
    const-string v0, "StartCommandFactory"

    .line 9
    .line 10
    const-string v1, "CPLog$SO$"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ltb0/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lub0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ltb0/c;->b:Lub0/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lvb0/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Ltb0/c;->b:Lub0/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lub0/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string p0, ""

    .line 10
    .line 11
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "tag"

    .line 16
    .line 17
    .line 18
    const-string v2, "msg"

    .line 19
    .line 20
    const-string v3, "getPrimitiveStartCommandUri# uri "

    .line 21
    .line 22
    sget-object v4, Ltb0/c;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, v0, v4, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final c(Landroid/content/Intent;)Lub0/b;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltb0/c;->a:Lub0/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v2, "control_service"

    .line 8
    .line 9
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lvb0/a;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Ltb0/c;->a:Lub0/b;

    .line 33
    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v2, "pre_initialized"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Lvb0/d;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ltb0/c;->a:Lub0/b;

    .line 61
    .line 62
    :cond_3
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const-string v1, "pen_intent_com"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v1, v0

    .line 72
    :goto_2
    if-eqz v1, :cond_b

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const v3, -0x2c1db982

    .line 79
    .line 80
    .line 81
    if-eq v2, v3, :cond_9

    .line 82
    .line 83
    const v3, 0x4f717c2b

    .line 84
    .line 85
    .line 86
    if-eq v2, v3, :cond_7

    .line 87
    .line 88
    const v3, 0x53bca579

    .line 89
    .line 90
    .line 91
    if-eq v2, v3, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const-string v2, "pen_detach"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;-><init>()V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    const-string v2, "pen_attach"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    new-instance v1, Lvb0/c;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    const-string v2, "pen_doubletab"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_a

    .line 131
    .line 132
    :goto_3
    new-instance v1, Lvb0/e;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_a
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 139
    .line 140
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_4
    iput-object v1, p0, Ltb0/c;->a:Lub0/b;

    .line 144
    .line 145
    :cond_b
    if-eqz p1, :cond_c

    .line 146
    .line 147
    const-string v1, "pin_com_load"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_5

    .line 154
    :cond_c
    move-object v1, v0

    .line 155
    :goto_5
    if-eqz v1, :cond_d

    .line 156
    .line 157
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 158
    .line 159
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Ltb0/c;->a:Lub0/b;

    .line 163
    .line 164
    iput-object v1, v2, Lub0/b;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v1, Low/b;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;->b:Low/b;

    .line 172
    .line 173
    :cond_d
    if-eqz p1, :cond_e

    .line 174
    .line 175
    const-string v0, "pin_com_delete"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_e
    if-eqz v0, :cond_f

    .line 182
    .line 183
    new-instance p1, Lvb0/b;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Ltb0/c;->a:Lub0/b;

    .line 189
    .line 190
    iput-object v0, p1, Lub0/b;->a:Ljava/lang/String;

    .line 191
    .line 192
    :cond_f
    iget-object p1, p0, Ltb0/c;->a:Lub0/b;

    .line 193
    .line 194
    if-nez p1, :cond_10

    .line 195
    .line 196
    new-instance p1, Lvb0/e;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Ltb0/c;->a:Lub0/b;

    .line 202
    .line 203
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "makeStartCommand# startCommand "

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Ltb0/c;->d:Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v2, "tag"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v2, "msg"

    .line 226
    .line 227
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Ltb0/c;->b:Lub0/b;

    .line 236
    .line 237
    if-nez v0, :cond_11

    .line 238
    .line 239
    instance-of v0, p1, Lvb0/d;

    .line 240
    .line 241
    if-nez v0, :cond_11

    .line 242
    .line 243
    instance-of v0, p1, Lvb0/c;

    .line 244
    .line 245
    if-nez v0, :cond_11

    .line 246
    .line 247
    instance-of v0, p1, Lvb0/a;

    .line 248
    .line 249
    if-nez v0, :cond_11

    .line 250
    .line 251
    iput-object p1, p0, Ltb0/c;->b:Lub0/b;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    const-string v0, "makeStartCommand# primitiveStartCommand "

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ltb0/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "release#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ltb0/c;->a:Lub0/b;

    .line 19
    .line 20
    iput-object v0, p0, Ltb0/c;->b:Lub0/b;

    .line 21
    .line 22
    return-void
.end method
