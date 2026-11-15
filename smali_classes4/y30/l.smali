.class public Ly30/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Ly30/a;

.field public b:Lc60/d;

.field public final c:Lg20/e;

.field public final d:Lb20/p;

.field public final e:Lo00/c;

.field public final f:Ll20/p;

.field public final g:Ln30/e;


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
    const-string v1, "OptionMenuBackPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/l;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly30/l;->c:Lg20/e;

    .line 5
    .line 6
    iput-object p2, p0, Ly30/l;->d:Lb20/p;

    .line 7
    .line 8
    iput-object p3, p0, Ly30/l;->e:Lo00/c;

    .line 9
    .line 10
    iput-object p4, p0, Ly30/l;->f:Ll20/p;

    .line 11
    .line 12
    iput-object p5, p0, Ly30/l;->g:Ln30/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly30/l;->d:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/a;->a:Lio/netty/channel/x1;

    .line 4
    .line 5
    iget-object v1, v1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf20/a;

    .line 8
    .line 9
    iget-boolean v1, v1, Lf20/a;->x:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Ly30/l;->e:Lo00/c;

    .line 15
    .line 16
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 17
    .line 18
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    .line 20
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Settings"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v1, "settings_block_back_key_while_editing"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-string v3, "canSkipBackPressed# "

    .line 41
    .line 42
    sget-object v4, Ly30/l;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v4, p0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lb20/a;->a:Lio/netty/channel/x1;

    .line 48
    .line 49
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lf20/a;

    .line 52
    .line 53
    iget-object v0, v0, Lf20/a;->A:Lrr/a;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lrr/a;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/HashMap;

    .line 60
    .line 61
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_1
    return p0

    .line 93
    :cond_2
    :goto_0
    return v2
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly30/l;->g:Ln30/e;

    .line 2
    .line 3
    check-cast v0, Lp20/b;

    .line 4
    .line 5
    const-string v1, "8"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ly30/l;->g(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Ly30/l;->e:Lo00/c;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p2, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->x()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Ly30/l;->d:Lb20/p;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lb20/a;->O(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Lq00/g;->g(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p2, Lo00/c;->e:Lb10/a;

    .line 41
    .line 42
    iget-object p0, p0, Lb10/a;->i:Lul0/d;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lf40/s;

    .line 49
    .line 50
    const-string p1, "5"

    .line 51
    .line 52
    const/4 p2, 0x4

    .line 53
    invoke-static {p0, v2, p1, p2}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ly30/l;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "finishComposer# activity is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p3}, Ly30/l;->e(Landroid/app/Activity;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ly30/l;->g:Ln30/e;

    .line 18
    .line 19
    check-cast p0, Lp20/b;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lp20/b;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v0, "backPressed"

    .line 8
    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1}, Ly30/l;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v6, v1, Ly30/l;->c:Lg20/e;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v6, Lg20/e;->b:Lg20/x;

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lg20/x;->j(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p2}, Ly30/l;->g(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v7, 0x1

    .line 42
    sget-object v8, Ly30/l;->h:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v0, "canFinishAfterSave# skip save"

    .line 47
    .line 48
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-object v9, v1, Ly30/l;->e:Lo00/c;

    .line 54
    .line 55
    iget-object v0, v9, Lo00/c;->f:Lu10/a;

    .line 56
    .line 57
    iget-object v15, v9, Lo00/c;->c:Lp00/b;

    .line 58
    .line 59
    iget-object v10, v9, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 60
    .line 61
    iget-object v11, v9, Lo00/c;->e:Lb10/a;

    .line 62
    .line 63
    iget-object v12, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 64
    .line 65
    invoke-static {v12}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x0

    .line 70
    if-eqz v12, :cond_d

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p2}, Ly30/l;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 78
    .line 79
    iget-object v14, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 80
    .line 81
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_3

    .line 86
    .line 87
    iget-object v12, v1, Ly30/l;->d:Lb20/p;

    .line 88
    .line 89
    iget-object v12, v12, Lb20/a;->p:Lb20/f;

    .line 90
    .line 91
    if-eqz v12, :cond_3

    .line 92
    .line 93
    check-cast v12, Ld60/m;

    .line 94
    .line 95
    iget-object v12, v12, Ld60/m;->a:Lg90/d;

    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestCancelTouch()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v6, v6, Lg20/e;->e:Lg20/c;

    .line 103
    .line 104
    invoke-virtual {v6}, Lg20/c;->b()V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-virtual {v11}, Lb10/a;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 118
    .line 119
    invoke-virtual {v0, v6, v4, v7, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v9, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 123
    .line 124
    invoke-virtual {v11, v0}, Lb10/a;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-boolean v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v11, 0x1

    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-virtual/range {v9 .. v14}, Lo00/c;->t(ZZZIZ)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v15}, Lp00/b;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v1, Ly30/l;->a:Ly30/a;

    .line 146
    .line 147
    invoke-static {v2, v9, v0}, Ly30/a;->a(Landroid/content/Context;Lo00/c;Ly30/a;)Ly30/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v1, Ly30/l;->a:Ly30/a;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {v9}, Lo00/c;->E()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    invoke-virtual {v9}, Lo00/c;->k()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    xor-int/lit8 v13, v0, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-virtual {v9}, Lo00/c;->i()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    const-string/jumbo v0, "saveOnEditMode# no changes, finish without dialog"

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    new-instance v0, Ly30/k;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-direct/range {v0 .. v5}, Ly30/k;-><init>(Ly30/l;Landroid/app/Activity;ZLjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    move-object v6, v0

    .line 184
    new-instance v0, Ly30/k;

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    move-object/from16 v1, p0

    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    move-object/from16 v4, p2

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Ly30/k;-><init>(Ly30/l;Landroid/app/Activity;ZLjava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v6, v0}, Ly30/l;->f(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    move v13, v7

    .line 200
    :goto_1
    xor-int/2addr v7, v13

    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const-string v0, "doneBtn"

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {v11}, Lb10/a;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    :cond_9
    move-object/from16 v2, p1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    invoke-virtual {v9}, Lo00/c;->i()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    const-string/jumbo v0, "saveOnManualSave# no changes, finish without dialog"

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_b
    new-instance v0, Ly30/k;

    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    move-object/from16 v2, p1

    .line 240
    .line 241
    invoke-direct/range {v0 .. v5}, Ly30/k;-><init>(Ly30/l;Landroid/app/Activity;ZLjava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Ly30/k;

    .line 245
    .line 246
    invoke-direct {v5, v1, v2, v4, v3}, Ly30/k;-><init>(Ly30/l;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0, v5}, Ly30/l;->f(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    move v13, v7

    .line 253
    :goto_2
    xor-int/2addr v7, v13

    .line 254
    goto :goto_4

    .line 255
    :goto_3
    iget-object v0, v9, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 256
    .line 257
    invoke-virtual {v11, v0}, Lb10/a;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget-boolean v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v11, 0x1

    .line 266
    const/4 v12, 0x1

    .line 267
    invoke-virtual/range {v9 .. v14}, Lo00/c;->t(ZZZIZ)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_c

    .line 272
    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    invoke-virtual {v15}, Lp00/b;->b()V

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Ly30/l;->a:Ly30/a;

    .line 279
    .line 280
    invoke-static {v2, v9, v0}, Ly30/a;->a(Landroid/content/Context;Lo00/c;Ly30/a;)Ly30/a;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v1, Ly30/l;->a:Ly30/a;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_c
    invoke-virtual {v9}, Lo00/c;->E()V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-virtual/range {p0 .. p2}, Ly30/l;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v13, v13}, Lo00/c;->u(ZZ)Z

    .line 295
    .line 296
    .line 297
    :cond_e
    :goto_4
    if-nez v7, :cond_f

    .line 298
    .line 299
    :goto_5
    return-void

    .line 300
    :cond_f
    invoke-virtual {v1, v2, v4, v3}, Ly30/l;->c(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public e(Landroid/app/Activity;Z)Z
    .locals 12

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->b(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    instance-of p2, p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move-object p2, p1

    .line 19
    check-cast p2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long p2, v3, v0

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->e(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->showLockTaskEscapeMessage()V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    iget-object v3, p0, Ly30/l;->e:Lo00/c;

    .line 49
    .line 50
    iget-object v5, v3, Lo00/c;->h:Lo00/e;

    .line 51
    .line 52
    iget-object v5, v5, Lo00/e;->b:Lb10/e;

    .line 53
    .line 54
    iget-object v5, v5, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 55
    .line 56
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 57
    .line 58
    const/4 v6, -0x1

    .line 59
    if-ne v5, v6, :cond_11

    .line 60
    .line 61
    iget-object v5, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 62
    .line 63
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 64
    .line 65
    if-nez v5, :cond_11

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v7, "navigateUpToMain, disableAnimation: "

    .line 74
    .line 75
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v7, " caller: "

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v7, Ly30/l;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v8, "from_list_type"

    .line 103
    .line 104
    invoke-virtual {v6, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_3
    iget-object v6, v3, Lo00/c;->x:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v8, p0, Ly30/l;->b:Lc60/d;

    .line 125
    .line 126
    iget-object v9, v3, Lo00/c;->x:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-virtual {v6, v8, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeComposer(Landroidx/fragment/app/j0;Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    move v6, v4

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-string v6, "isUsingMultiMainList is true"

    .line 159
    .line 160
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move v6, v2

    .line 164
    :goto_1
    if-eqz v6, :cond_6

    .line 165
    .line 166
    new-instance v5, Landroid/content/Intent;

    .line 167
    .line 168
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListMultiInstanceClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-direct {v5, p1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    const/high16 v8, 0x8080000

    .line 176
    .line 177
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    new-instance v8, Landroid/content/Intent;

    .line 182
    .line 183
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 184
    .line 185
    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v8, p1, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :cond_7
    move-object v5, v8

    .line 196
    :goto_2
    const-string/jumbo v8, "update"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Lo00/c;->q(Landroid/content/Intent;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget-object v3, v3, Lo00/c;->h:Lo00/e;

    .line 212
    .line 213
    iget-object v3, v3, Lo00/e;->b:Lb10/e;

    .line 214
    .line 215
    invoke-virtual {v3}, Lb10/e;->e()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    const-string v3, "action_math_folder"

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    :cond_8
    move-object v3, p1

    .line 231
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 232
    .line 233
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    cmp-long v3, v8, v10

    .line 240
    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    const-wide/16 v5, 0x10

    .line 244
    .line 245
    cmp-long p2, v8, v5

    .line 246
    .line 247
    if-nez p2, :cond_9

    .line 248
    .line 249
    iget-object p0, p0, Ly30/l;->g:Ln30/e;

    .line 250
    .line 251
    check-cast p0, Lp20/b;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v3, Landroid/os/Handler;

    .line 257
    .line 258
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lp20/a;

    .line 266
    .line 267
    const/4 v6, 0x4

    .line 268
    invoke-direct {v5, p0, v6}, Lp20/a;-><init>(Lp20/b;I)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v10, 0x96

    .line 272
    .line 273
    invoke-virtual {v3, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 274
    .line 275
    .line 276
    :cond_9
    const-wide/16 v5, 0x4

    .line 277
    .line 278
    cmp-long p0, v8, v5

    .line 279
    .line 280
    if-eqz p0, :cond_a

    .line 281
    .line 282
    if-nez p2, :cond_b

    .line 283
    .line 284
    :cond_a
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    cmp-long v0, v8, v0

    .line 298
    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    if-nez p2, :cond_d

    .line 302
    .line 303
    :cond_c
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 304
    .line 305
    invoke-interface {p1, v4}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->navigateUpOnComposerScreen(Z)V

    .line 306
    .line 307
    .line 308
    :cond_d
    if-nez p0, :cond_e

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_e
    return v4

    .line 312
    :cond_f
    invoke-virtual {p0, p1, v5, v6}, Ly30/l;->h(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 313
    .line 314
    .line 315
    if-eqz p2, :cond_11

    .line 316
    .line 317
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 p2, 0x22

    .line 320
    .line 321
    if-lt p0, p2, :cond_10

    .line 322
    .line 323
    invoke-static {p1}, Ltj/a;->b(Landroid/app/Activity;)V

    .line 324
    .line 325
    .line 326
    return v2

    .line 327
    :cond_10
    const/high16 p0, 0x7f010000

    .line 328
    .line 329
    invoke-virtual {p1, v4, p0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    return v2

    .line 333
    :goto_3
    const-string p1, "navigateUpToMain"

    .line 334
    .line 335
    invoke-static {v7, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    :goto_4
    return v2
.end method

.method public final f(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ComposerActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly30/l;->g:Ln30/e;

    .line 18
    .line 19
    check-cast v0, Lp20/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "8"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ly30/l;->f:Ll20/p;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ll20/p;->l(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-string p1, "naviUpBtn"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    const-wide/16 v4, 0x10

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-wide/16 v6, 0x8

    .line 25
    .line 26
    cmp-long p1, v2, v6

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    cmp-long p1, v2, v4

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    move p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move p1, v1

    .line 37
    :goto_0
    iget-object p0, p0, Ly30/l;->e:Lo00/c;

    .line 38
    .line 39
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lb10/a;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    const-string p0, "backPressed"

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    cmp-long p0, v2, v4

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    :cond_4
    if-eqz p1, :cond_6

    .line 61
    .line 62
    :cond_5
    return v0

    .line 63
    :cond_6
    :goto_1
    return v1
.end method

.method public h(Landroid/app/Activity;Landroid/content/Intent;Z)V
    .locals 5

    .line 1
    const/high16 p0, 0x20000

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p3, 0x2

    .line 23
    new-array p3, p3, [I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    aget v1, p3, v1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aget v3, p3, v2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    .line 58
    add-int/2addr v4, v1

    .line 59
    aget p3, p3, v2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 70
    .line 71
    add-int/2addr p3, v2

    .line 72
    invoke-virtual {v0, v1, v3, v4, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;->makeLaunchBoundOption(IIII)Landroid/app/ActivityOptions;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
