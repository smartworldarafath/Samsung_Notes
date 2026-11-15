.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lat/r;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    const-string p0, "DeleteHelper"

    .line 2
    .line 3
    const-string v0, "DeleteCoeditDialogListener# onBackPressed#"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCancel()V
    .locals 1

    .line 1
    const-string p0, "DeleteHelper"

    .line 2
    .line 3
    const-string v0, "DeleteCoeditDialogListener# onCancel#"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(Z)V
    .locals 12

    .line 1
    const-string p1, "DeleteHelper"

    .line 2
    .line 3
    const-string v0, "DeleteCoeditDialogListener# onConfirm#"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->a:Lgg/f;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->c:Lyr/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Lyr/m;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lzs/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzs/e;->b()V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/content/Context;

    .line 53
    .line 54
    new-instance v3, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "iterator(...)"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string v7, ""

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->d:Lyr/i;

    .line 83
    .line 84
    invoke-virtual {v8, v6}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v8, 0x0

    .line 94
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    move-object v8, v7

    .line 101
    :cond_2
    if-eqz v6, :cond_4

    .line 102
    .line 103
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v7, v6

    .line 109
    :cond_4
    :goto_2
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->f:Lp6/a;

    .line 120
    .line 121
    iget-object v4, v4, Lp6/a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lcs/n;

    .line 124
    .line 125
    iget-object v4, v4, Lcs/n;->b:Lcs/q;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcs/g;->o()V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->e:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lhs/d;

    .line 137
    .line 138
    const-string v6, "DeleteCoeditNoteDialog"

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Lhs/d;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v6, 0x1

    .line 148
    if-le v4, v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/4 v4, 0x0

    .line 155
    move v5, v4

    .line 156
    :goto_3
    if-ge v5, v3, :cond_9

    .line 157
    .line 158
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    new-array v9, v6, [Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    aput-object v10, v9, v4

    .line 178
    .line 179
    invoke-static {v9}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-direct {v10, p0, v1, v0, v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 187
    .line 188
    .line 189
    iget-object v7, v7, Lyy/c;->e:Lzy/a;

    .line 190
    .line 191
    iget-object v7, v7, Lzy/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 192
    .line 193
    new-instance v11, Ltq/c;

    .line 194
    .line 195
    invoke-direct {v11, p1, v8, v9, v10}, Ltq/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v7, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_7

    .line 228
    .line 229
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v7, v3

    .line 233
    :cond_8
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;

    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    invoke-direct {v3, p0, v1, v0, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 241
    .line 242
    .line 243
    iget-object p0, v2, Lyy/c;->e:Lzy/a;

    .line 244
    .line 245
    iget-object p0, p0, Lzy/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 246
    .line 247
    new-instance v0, Ltq/c;

    .line 248
    .line 249
    invoke-direct {v0, p1, v7, v1, v3}, Ltq/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-static {p1, v1}, Llh/a;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
