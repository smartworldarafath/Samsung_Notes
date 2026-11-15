.class public final Lo30/w;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final d:Lg20/z;

.field public final e:Lq00/g;

.field public final f:Lu10/a;

.field public final g:Lq00/q;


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
    const-string v1, "ContextMenuCut"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo30/w;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/z;)V
    .locals 2

    .line 1
    const v0, 0x7f08063e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "presenter"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "mTaskController"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lo30/w;->d:Lg20/z;

    .line 23
    .line 24
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lo30/w;->e:Lq00/g;

    .line 29
    .line 30
    iget-object p2, p1, Lb20/p;->A:Lo00/c;

    .line 31
    .line 32
    iget-object p2, p2, Lo00/c;->f:Lu10/a;

    .line 33
    .line 34
    const-string v0, "getModeManager(...)"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lo30/w;->f:Lu10/a;

    .line 40
    .line 41
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 42
    .line 43
    iget-object p1, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lq00/q;

    .line 46
    .line 47
    const-string p2, "getTextManager(...)"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lo30/w;->g:Lq00/q;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x7f130396

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->isKeyguardSecureOn(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lo30/w;->f:Lu10/a;

    .line 18
    .line 19
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 20
    .line 21
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lo30/w;->e:Lq00/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v3, v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLockState()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :goto_0
    return v1

    .line 57
    :cond_2
    sget-object v1, Lo30/t;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Lo30/w;->g:Lq00/q;

    .line 60
    .line 61
    invoke-static {v0, p0}, Lyd0/d1;->q(Lq00/g;Lq00/q;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "401"

    .line 4
    .line 5
    const-string v2, "4028"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, v0, Lo30/w;->g:Lq00/q;

    .line 11
    .line 12
    invoke-virtual {v6}, Lq00/q;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, v0, Lo30/w;->e:Lq00/g;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v4, Lq00/g;->n:Lq00/k;

    .line 23
    .line 24
    invoke-virtual {v1}, Lq00/k;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v1, v2

    .line 34
    :goto_1
    const-string v5, "executeCutMenu#"

    .line 35
    .line 36
    sget-object v7, Lo30/w;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v7, v1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lo30/w;->f:Lu10/a;

    .line 42
    .line 43
    iget-object v5, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 44
    .line 45
    invoke-static {v5}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    iget-object v0, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "executeCutMenu# mode is not edit."

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v6}, Lq00/q;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    iget-object v1, v4, Lq00/g;->n:Lq00/k;

    .line 78
    .line 79
    iget-object v5, v4, Lq00/g;->n:Lq00/k;

    .line 80
    .line 81
    invoke-virtual {v1}, Lq00/k;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v5}, Lq00/k;->k()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, v5, Lq00/k;->f:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v1}, Lq00/k;->l(Ljava/util/List;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    const-string v1, "CTXCutOS"

    .line 103
    .line 104
    invoke-static {v3, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lt00/k;

    .line 108
    .line 109
    iget-object v5, v4, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 110
    .line 111
    invoke-direct {v1, v5}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Lt00/k;->b(Ljava/util/List;)[I

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Lt00/k;->c(Ljava/util/List;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w1;

    .line 131
    .line 132
    iget-object v7, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 133
    .line 134
    aget v11, v5, v3

    .line 135
    .line 136
    aget v12, v5, v2

    .line 137
    .line 138
    iget-object v8, v0, Lo30/w;->e:Lq00/g;

    .line 139
    .line 140
    iget-object v9, v0, Lo30/w;->g:Lq00/q;

    .line 141
    .line 142
    invoke-direct/range {v6 .. v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w1;-><init>(Landroid/content/Context;Lq00/g;Lq00/q;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 143
    .line 144
    .line 145
    new-instance v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;

    .line 146
    .line 147
    invoke-direct {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 148
    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v15, 0xfa

    .line 153
    .line 154
    iget-object v11, v0, Lo30/w;->d:Lg20/z;

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    move-object v13, v6

    .line 158
    invoke-virtual/range {v11 .. v16}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    const-string v1, "CTXCutObj"

    .line 163
    .line 164
    invoke-static {v3, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w1;

    .line 168
    .line 169
    iget-object v1, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 170
    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v4}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v10, v1, v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;-><init>(Landroid/content/Context;Lq00/g;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;

    .line 184
    .line 185
    invoke-direct {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 186
    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/16 v12, 0xfa

    .line 190
    .line 191
    iget-object v8, v0, Lo30/w;->d:Lg20/z;

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-virtual/range {v8 .. v13}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    :goto_2
    const-string v1, "CTXCutText"

    .line 199
    .line 200
    invoke-static {v3, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w1;

    .line 210
    .line 211
    iget-object v4, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 212
    .line 213
    iget-object v7, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 214
    .line 215
    aget v8, v1, v3

    .line 216
    .line 217
    aget v1, v1, v2

    .line 218
    .line 219
    iget-object v5, v0, Lo30/w;->e:Lq00/g;

    .line 220
    .line 221
    move-object v3, v9

    .line 222
    move v9, v1

    .line 223
    invoke-direct/range {v3 .. v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w1;-><init>(Landroid/content/Context;Lq00/g;Lq00/q;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 224
    .line 225
    .line 226
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;

    .line 227
    .line 228
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 229
    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    const/16 v11, 0xfa

    .line 233
    .line 234
    iget-object v7, v0, Lo30/w;->d:Lg20/z;

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    move-object v9, v3

    .line 238
    invoke-virtual/range {v7 .. v12}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 239
    .line 240
    .line 241
    return-void
.end method
