.class public Lcom/samsung/android/app/notes/widget/WidgetProvider;
.super Landroidx/glance/appwidget/w0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/WidgetProvider;",
        "Landroidx/glance/appwidget/w0;",
        "<init>",
        "()V",
        "ntHomeWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Class;

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/w0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/glance/appwidget/r0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->b:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 10
    .line 11
    const-string v0, "WidgetProvider"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-class v0, Lcom/samsung/android/app/notes/widget/WidgetProvider;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->d:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->e:Ljava/lang/Class;

    .line 24
    .line 25
    const-string v0, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->f:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->d:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Landroidx/glance/appwidget/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->b:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->g()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->getWidgetCount(Landroid/content/Context;Ljava/lang/Class;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 16
    .line 17
    const-string v0, "613"

    .line 18
    .line 19
    const-string v1, "9978"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o()Lcom/samsung/android/app/notes/widget/glance/single/n;
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->g()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->r()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->q()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->b:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "appWidgetManager"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "newOptions"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_6

    .line 31
    .line 32
    invoke-super/range {p0 .. p4}, Landroidx/glance/appwidget/w0;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v0

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->o()Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v7, "onAppWidgetOptionsChanged# "

    .line 43
    .line 44
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v8, "WidgetSingleGlanceProvider"

    .line 55
    .line 56
    invoke-static {v8, v6}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p2 .. p3}, Lcom/samsung/android/app/notes/widget/a;->a(Landroid/appwidget/AppWidgetManager;I)V

    .line 60
    .line 61
    .line 62
    const-string v5, "semHostType"

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    sget-object v5, Lei/a;->a:Lei/a;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v9}, Lei/a;->u(II)V

    .line 74
    .line 75
    .line 76
    const-string v5, "appWidgetMinWidth"

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const-string v6, "appWidgetMinHeight"

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const-string v7, "semAppWidgetRowSpan"

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const-string v10, "semAppWidgetColumnSpan"

    .line 95
    .line 96
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sget-object v10, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 101
    .line 102
    invoke-virtual {v10, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    move/from16 v17, v7

    .line 107
    .line 108
    move v7, v2

    .line 109
    move-object v2, v4

    .line 110
    move v4, v5

    .line 111
    move v5, v6

    .line 112
    move/from16 v6, v17

    .line 113
    .line 114
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isWidthHeightChange(IIIII)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isDarkModeChange(Landroid/content/Context;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-string v13, "uuid"

    .line 123
    .line 124
    invoke-static {v11, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v13, "note_none"

    .line 128
    .line 129
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_0

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    sget-object v14, Lmh/d;->c:Leh/d;

    .line 138
    .line 139
    invoke-virtual {v14}, Leh/d;->v()Lmh/d;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    invoke-virtual/range {v16 .. v16}, Lmh/d;->n()Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-nez v16, :cond_1

    .line 148
    .line 149
    invoke-virtual {v14}, Leh/d;->v()Lmh/d;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v15, v1}, Lmh/d;->j(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-virtual {v14}, Leh/d;->v()Lmh/d;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v14, v11}, Lmh/d;->q(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    :goto_0
    invoke-static {v3}, Lei/a;->k(I)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    const-string v0, ", hostType: "

    .line 171
    .line 172
    move-object/from16 p2, v11

    .line 173
    .line 174
    const-string v11, ", isDarkModeChange: "

    .line 175
    .line 176
    move-object/from16 p4, v13

    .line 177
    .line 178
    const-string v13, "onAppWidgetOptionsChanged# glance widget "

    .line 179
    .line 180
    invoke-static {v13, v0, v11, v3, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v9, ", isTextOnly: "

    .line 185
    .line 186
    const-string v11, ", isWidthChange: "

    .line 187
    .line 188
    invoke-static {v0, v2, v9, v14, v11}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v9, ", isUpdateDone: "

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v8, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move v0, v2

    .line 210
    new-instance v2, Landroidx/glance/appwidget/v0;

    .line 211
    .line 212
    invoke-direct {v2, v1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    invoke-virtual {v10, v3, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 225
    .line 226
    .line 227
    :cond_2
    :goto_1
    move-object/from16 v0, p2

    .line 228
    .line 229
    move-object/from16 v4, p4

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    const/4 v0, 0x0

    .line 233
    invoke-virtual {v10, v3, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    if-eqz v12, :cond_2

    .line 238
    .line 239
    invoke-virtual {v10, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveMinWidthHeight(III)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v3, v6}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveRowSpan(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v3, v7}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveColumnSpan(II)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_5

    .line 254
    .line 255
    const/16 v5, 0x8

    .line 256
    .line 257
    const-string v4, "onAppWidgetOptionsChanged"

    .line 258
    .line 259
    move-object/from16 v0, v16

    .line 260
    .line 261
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->h(Lcom/samsung/android/app/notes/widget/glance/single/n;Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    :cond_5
    return-void

    .line 265
    :cond_6
    move-object v5, v0

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->p()Lcom/samsung/android/app/notes/widget/remote/d;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v1, v5, v3, v2}, Lcom/samsung/android/app/notes/widget/remote/e;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroidx/glance/appwidget/w0;->onDeleted(Landroid/content/Context;[I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->o()Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/n;->c(Landroid/content/Context;[I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->p()Lcom/samsung/android/app/notes/widget/remote/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/app/notes/widget/remote/d;->onDeleted(Landroid/content/Context;[I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->n(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->o()Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->f:Lkotlinx/coroutines/internal/c;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->p()Lcom/samsung/android/app/notes/widget/remote/d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->n(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroidx/glance/appwidget/w0;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->o()Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/n;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->p()Lcom/samsung/android/app/notes/widget/remote/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/app/notes/widget/remote/d;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->n(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->s()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->s()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->g()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->getWidgetCount(Landroid/content/Context;Ljava/lang/Class;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, "onReceive# total "

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ": "

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p2, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appWidgetIds"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3}, Landroidx/glance/appwidget/w0;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->o()Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "onUpdate"

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/samsung/android/app/notes/widget/glance/single/n;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->p()Lcom/samsung/android/app/notes/widget/remote/d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/remote/e;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p()Lcom/samsung/android/app/notes/widget/remote/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/remote/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->g()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/app/notes/widget/remote/d;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->e:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
