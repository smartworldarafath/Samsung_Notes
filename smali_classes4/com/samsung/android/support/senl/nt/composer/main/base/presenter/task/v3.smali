.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->g:Ly30/d0;

    .line 10
    .line 11
    new-instance v3, Lv10/a;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p1, v4}, Lv10/a;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v3, p1}, Ly30/d0;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;Ljava/lang/String;)Ltw/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;

    .line 24
    .line 25
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->l:Ltw/a;

    .line 26
    .line 27
    iget-object v0, p1, Ltw/a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 30
    .line 31
    new-instance v1, Lyl/a;

    .line 32
    .line 33
    const/16 v2, 0xd

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v2, v0, v3}, Lyl/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Ltw/a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 44
    .line 45
    iget-object p1, p1, Ltw/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "executeTask# close SpenWNote fail e : "

    .line 4
    .line 5
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;

    .line 6
    .line 7
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "executeTask# start"

    .line 10
    .line 11
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 17
    .line 18
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 19
    .line 20
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->b:Lq00/g;

    .line 23
    .line 24
    iget-object v14, v4, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasAllContentFiles()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    move v5, v4

    .line 43
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move v8, v5

    .line 48
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->a:Landroid/content/Context;

    .line 49
    .line 50
    move v9, v8

    .line 51
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x1

    .line 57
    move/from16 v17, v9

    .line 58
    .line 59
    const/16 v9, 0x2134

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v12}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 62
    .line 63
    .line 64
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    move-object v10, v6

    .line 66
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v14, v5}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    move v11, v15

    .line 76
    :goto_0
    move-object v5, v14

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move v4, v15

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object v10, v6

    .line 84
    const/4 v4, 0x0

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_0
    move-object v10, v6

    .line 88
    const/4 v11, 0x0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    :try_start_2
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->a:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v18, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 93
    .line 94
    sget-object v21, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 97
    .line 98
    .line 99
    move-result-object v22

    .line 100
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 101
    .line 102
    .line 103
    move-result v23

    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    move-object/from16 v19, v4

    .line 109
    .line 110
    invoke-direct/range {v18 .. v24}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 111
    .line 112
    .line 113
    move-object/from16 v6, v18

    .line 114
    .line 115
    :try_start_3
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v6, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v6, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->c:Lq00/q;

    .line 130
    .line 131
    iget-object v8, v4, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 132
    .line 133
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->h:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;->d:Lq00/e;

    .line 136
    .line 137
    move-object/from16 v4, v19

    .line 138
    .line 139
    invoke-static/range {v3 .. v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;Lq00/e;)Z

    .line 140
    .line 141
    .line 142
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 143
    if-eqz v11, :cond_1

    .line 144
    .line 145
    :try_start_4
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v5, v10}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_2
    move-exception v0

    .line 154
    :try_start_5
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->m:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_2
    move-object v14, v5

    .line 161
    move-object/from16 v16, v6

    .line 162
    .line 163
    :goto_3
    move v4, v11

    .line 164
    goto :goto_5

    .line 165
    :cond_1
    :goto_4
    iget-boolean v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->k:Z

    .line 166
    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v4, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->g:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v6, v4}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_3
    move-exception v0

    .line 185
    goto :goto_2

    .line 186
    :catch_4
    move-exception v0

    .line 187
    move-object v14, v5

    .line 188
    goto :goto_3

    .line 189
    :goto_5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->m:Ljava/lang/String;

    .line 190
    .line 191
    const-string v5, "executeTask# copyPage:"

    .line 192
    .line 193
    invoke-static {v1, v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    if-eqz v4, :cond_2

    .line 197
    .line 198
    :try_start_6
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v14, v10}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catch_5
    move-exception v0

    .line 207
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->m:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    :goto_6
    move-object/from16 v6, v16

    .line 213
    .line 214
    :cond_3
    if-eqz v6, :cond_4

    .line 215
    .line 216
    :try_start_7
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v6, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :catch_6
    move-exception v0

    .line 227
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->m:Ljava/lang/String;

    .line 228
    .line 229
    const-string v2, "executeTask# close dstNote fail e : "

    .line 230
    .line 231
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_7
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-virtual {v3, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;->m:Ljava/lang/String;

    .line 244
    .line 245
    const-string v1, "executeTask# end"

    .line 246
    .line 247
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
