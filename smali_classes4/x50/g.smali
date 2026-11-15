.class public final Lx50/g;
.super Lx50/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final D:Ljava/lang/String;

.field public static final E:Landroid/net/Uri;


# instance fields
.field public final A:Lam0/b;

.field public B:Z

.field public final C:Z

.field public final k:Lo00/c;

.field public final l:Landroid/content/ClipData;

.field public m:Lq00/g;

.field public final n:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

.field public o:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final p:Lb20/d;

.field public q:I

.field public final r:Landroid/graphics/PointF;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Z

.field public v:Ljava/util/concurrent/ExecutorService;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/concurrent/ConcurrentHashMap;

.field public y:Ljava/util/ArrayList;

.field public z:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;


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
    const-string v1, "TaskPaste#PasteRawContent"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx50/g;->D:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "content://com.samsung.android.honeyboard.provider.CDCPContentProvider"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lx50/g;->E:Landroid/net/Uri;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h4;Landroid/content/Context;Landroid/os/Handler;Lo00/c;Landroid/content/ClipData;Lq00/g;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;ILandroid/graphics/PointF;Ljava/lang/String;ZLjava/util/concurrent/ExecutorService;Lb20/d;Z)V
    .locals 1

    move/from16 v0, p15

    .line 1
    invoke-direct/range {p0 .. p3}, Lx50/b;-><init>(Lx50/a;Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    iput-object p4, p0, Lx50/g;->k:Lo00/c;

    .line 3
    iput-object p5, p0, Lx50/g;->l:Landroid/content/ClipData;

    .line 4
    iput-object p6, p0, Lx50/g;->m:Lq00/g;

    .line 5
    iput-object p7, p0, Lx50/g;->o:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    iput-object p8, p0, Lx50/g;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 7
    iput p9, p0, Lx50/g;->q:I

    .line 8
    iput-object p10, p0, Lx50/g;->r:Landroid/graphics/PointF;

    .line 9
    iput-object p11, p0, Lx50/g;->s:Ljava/lang/String;

    .line 10
    iput-boolean p12, p0, Lx50/g;->t:Z

    move-object p1, p13

    .line 11
    iput-object p1, p0, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    move-object p1, p14

    .line 12
    iput-object p1, p0, Lx50/g;->p:Lb20/d;

    .line 13
    iput-boolean v0, p0, Lx50/g;->u:Z

    .line 14
    new-instance p1, Lam0/b;

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "cachePath"

    invoke-static {p11, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    const-string p3, "CPLog$"

    const-string p4, "TaskPaste#AbsContentCreator"

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 18
    const-string p4, "createTag(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p1, Lam0/b;->d:Ljava/lang/Object;

    .line 19
    iput-object p2, p1, Lam0/b;->c:Ljava/lang/Object;

    .line 20
    iput-boolean p12, p1, Lam0/b;->a:Z

    .line 21
    iput-boolean v0, p1, Lam0/b;->b:Z

    .line 22
    iput-object p11, p1, Lam0/b;->e:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lx50/g;->A:Lam0/b;

    .line 24
    const-string p1, "Settings"

    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object p1

    const-string/jumbo p2, "settings_match_pasted_text_to_note_formatting"

    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lx50/g;->C:Z

    .line 26
    sget-object p0, Lx50/g;->D:Ljava/lang/String;

    const-string p2, "mIsDisabledTextFormat: "

    .line 27
    invoke-static {p2, p0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static j(Landroid/content/ClipData;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt v0, p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lx10/b;->b()Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne v0, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p0, Lx50/b;->a:Lx50/a;

    .line 4
    .line 5
    sget-object v2, Lx50/g;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v3, :cond_2

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance p1, La60/e;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lx50/g;->p:Lb20/d;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->d(Lb20/d;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p1, "addPdf#"

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h4;

    .line 39
    .line 40
    new-instance p1, Lo30/c;

    .line 41
    .line 42
    const/16 v0, 0xb

    .line 43
    .line 44
    invoke-direct {p1, p0, v0}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h4;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->g:Lo00/c;

    .line 54
    .line 55
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 56
    .line 57
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 58
    .line 59
    iget-boolean v12, v1, Le10/e;->c:Z

    .line 60
    .line 61
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->e:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->i:Lq00/e;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->m:Lq00/j;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->k:Ly10/f;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->l:Lq00/q;

    .line 72
    .line 73
    iget-object v9, p0, Lx50/g;->y:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object p0, v6, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct/range {v2 .. v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;-><init>(Landroid/content/Context;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lam/b;Ljava/util/List;Ljava/util/List;IZ)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 96
    .line 97
    new-instance v0, Lld/r;

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    instance-of v0, p1, Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v0, :cond_f

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const-string v0, "MESSAGE_PASTE_NEXT_CONTENT# index - "

    .line 125
    .line 126
    invoke-static {p1, v0, v2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v0, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ge p1, v0, :cond_d

    .line 138
    .line 139
    iget-object v0, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_3
    add-int/lit16 v0, p1, 0x1f4

    .line 150
    .line 151
    iget-object v1, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v1, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v4, 0x1f4

    .line 170
    .line 171
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/4 v5, 0x1

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lig0/b;

    .line 190
    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    const-string v4, "VerifyContents# get content is null"

    .line 194
    .line 195
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    iget v6, v4, Lig0/b;->a:I

    .line 200
    .line 201
    if-ne v6, v5, :cond_6

    .line 202
    .line 203
    move-object v5, v4

    .line 204
    check-cast v5, Lig0/d;

    .line 205
    .line 206
    iget-object v5, v5, Lig0/c;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_5

    .line 213
    .line 214
    invoke-static {v5}, Lr/a;->D(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_8

    .line 219
    .line 220
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v6, "VerifyContents# Content.Image.getPath is null or not exists. "

    .line 223
    .line 224
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_6
    const/4 v5, 0x2

    .line 243
    if-ne v6, v5, :cond_8

    .line 244
    .line 245
    move-object v5, v4

    .line 246
    check-cast v5, Lig0/a;

    .line 247
    .line 248
    iget-object v5, v5, Lig0/c;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_7

    .line 255
    .line 256
    invoke-static {v5}, Lr/a;->D(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_8

    .line 261
    .line 262
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v6, "VerifyContents# Content.Audio.getPath is null or not exists. "

    .line 265
    .line 266
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_c

    .line 293
    .line 294
    const/4 p1, 0x0

    .line 295
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    instance-of v2, p1, Lbg0/o;

    .line 300
    .line 301
    const/16 v4, 0x100

    .line 302
    .line 303
    iget-object v6, p0, Lx50/g;->r:Landroid/graphics/PointF;

    .line 304
    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    check-cast p1, Lbg0/o;

    .line 308
    .line 309
    iget-object v1, p0, Lx50/g;->m:Lq00/g;

    .line 310
    .line 311
    iget v2, p0, Lx50/g;->q:I

    .line 312
    .line 313
    iget-object p1, p1, Lbg0/o;->f:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v1, v2, p1, v6}, Lq00/g;->c(ILjava/util/ArrayList;Landroid/graphics/PointF;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_c

    .line 320
    .line 321
    invoke-virtual {p0, v4}, Lx50/b;->d(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_a
    iget-object p1, p0, Lx50/g;->m:Lq00/g;

    .line 326
    .line 327
    iget v2, p0, Lx50/g;->q:I

    .line 328
    .line 329
    invoke-virtual {p1, v2, v1, v6, v5}, Lq00/g;->a(ILjava/util/ArrayList;Landroid/graphics/PointF;Z)Landroid/util/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-boolean v1, p0, Lx50/g;->B:Z

    .line 334
    .line 335
    if-nez v1, :cond_b

    .line 336
    .line 337
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 340
    .line 341
    iput-object v1, p0, Lx50/g;->z:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 342
    .line 343
    :cond_b
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_c

    .line 352
    .line 353
    invoke-virtual {p0, v4}, Lx50/b;->d(I)V

    .line 354
    .line 355
    .line 356
    :cond_c
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-object p0, p0, Lx50/b;->c:Landroid/os/Handler;

    .line 361
    .line 362
    invoke-virtual {p0, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_d
    :goto_2
    iget-object p1, p0, Lx50/g;->z:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 371
    .line 372
    if-eqz p1, :cond_e

    .line 373
    .line 374
    iget-object p0, p0, Lx50/g;->o:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    invoke-interface {v1}, Lx50/a;->release()V

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v1, Lx50/g;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object v2, v1, Lx50/b;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, v1, Lx50/g;->l:Landroid/content/ClipData;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v7, " / "

    .line 43
    .line 44
    sget-object v8, Lx50/g;->D:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v5, :cond_f

    .line 47
    .line 48
    const-string v5, "mcf_continuity"

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_f

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v11, "createContentListFromMCF# clipData item count:"

    .line 63
    .line 64
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lga/l;

    .line 78
    .line 79
    invoke-direct {v11}, Lga/l;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_1
    if-ge v12, v5, :cond_e

    .line 84
    .line 85
    invoke-virtual {v3, v12}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v13}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v1, v15}, Lx50/g;->l(Landroid/net/Uri;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    :cond_1
    :goto_2
    move/from16 v19, v5

    .line 100
    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_2
    const-string v14, " e="

    .line 104
    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    const-string v0, "com.samsung.android.honeyboard.provider.CDCPContentProvider"

    .line 108
    .line 109
    invoke-virtual {v15}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const-string v0, "createContentFromCDCP# needSource ="

    .line 120
    .line 121
    move-object v10, v14

    .line 122
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    if-eqz v14, :cond_3

    .line 139
    .line 140
    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_3

    .line 145
    .line 146
    const-string v9, "_needSource"

    .line 147
    .line 148
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "true"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :try_start_2
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catch_0
    move-exception v0

    .line 183
    goto :goto_4

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object v6, v0

    .line 186
    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    :try_start_4
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    throw v6

    .line 195
    :cond_3
    if-eqz v14, :cond_4

    .line 196
    .line 197
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v9, "createContentFromCDCP# uri="

    .line 204
    .line 205
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_5
    const/4 v0, 0x0

    .line 233
    :goto_6
    if-eqz v0, :cond_6

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    goto :goto_7

    .line 237
    :cond_5
    move-object v10, v14

    .line 238
    :cond_6
    const/4 v0, 0x0

    .line 239
    :goto_7
    if-eqz v0, :cond_c

    .line 240
    .line 241
    const-string v0, "createContentUriListFromCDCP# getBundle end / arrayLength = "

    .line 242
    .line 243
    :try_start_5
    const-string v6, "createContentUriListFromCDCP# getBundle start"

    .line 244
    .line 245
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Landroid/os/Bundle;

    .line 249
    .line 250
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v9, "KEY_GET_URI_LIST_CLIP_ID"

    .line 254
    .line 255
    invoke-virtual {v6, v9, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget-object v13, Lx50/g;->E:Landroid/net/Uri;

    .line 263
    .line 264
    const-string v14, "METHOD_GET_URI_LIST"

    .line 265
    .line 266
    invoke-virtual {v9, v13, v14, v4, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-nez v6, :cond_7

    .line 271
    .line 272
    const-string v0, "createContentUriListFromCDCP# bundle is null"

    .line 273
    .line 274
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :catch_1
    move-exception v0

    .line 280
    move/from16 v19, v5

    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_7
    const-string v9, "KEY_GET_URI_LIST_URI_LIST"

    .line 285
    .line 286
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_8

    .line 295
    .line 296
    const-string v9, "[]"

    .line 297
    .line 298
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_9

    .line 303
    .line 304
    :cond_8
    move/from16 v19, v5

    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_9
    new-instance v9, Lorg/json/JSONArray;

    .line 309
    .line 310
    invoke-direct {v9, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    new-instance v13, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    :goto_8
    if-ge v0, v6, :cond_1

    .line 334
    .line 335
    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    const-string/jumbo v14, "relativePath"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 349
    .line 350
    .line 351
    move/from16 v19, v5

    .line 352
    .line 353
    :try_start_6
    const-string v5, "createContentUriListFromCDCP# i = "

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_a

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_a
    const-string v4, "isFolder"

    .line 386
    .line 387
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_b

    .line 392
    .line 393
    const/16 v4, 0x1000

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Lx50/b;->d(I)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v11, Lga/l;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :catch_2
    move-exception v0

    .line 407
    goto :goto_b

    .line 408
    :cond_b
    const-string/jumbo v4, "uri"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v2, v4, v14}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v1, v5, v4, v11}, Lx50/g;->g(Ljava/lang/String;Landroid/net/Uri;Lga/l;)Z

    .line 424
    .line 425
    .line 426
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 427
    .line 428
    move/from16 v5, v19

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    goto :goto_8

    .line 432
    :goto_a
    const-string v0, "createContentUriListFromCDCP# uriList is empty"

    .line 433
    .line 434
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v5, "getSubItemsFromMCF# uri="

    .line 441
    .line 442
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_c
    move/from16 v19, v5

    .line 471
    .line 472
    invoke-static {v3, v12}, Lx50/g;->j(Landroid/content/ClipData;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v1, v2, v0, v13, v11}, Lx50/g;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/ClipData$Item;Lga/l;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_d

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_d
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 484
    .line 485
    move/from16 v5, v19

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :cond_e
    :goto_d
    iget-object v0, v11, Lga/l;->d:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Ljava/util/ArrayList;

    .line 493
    .line 494
    iput-object v0, v1, Lx50/g;->y:Ljava/util/ArrayList;

    .line 495
    .line 496
    iget-object v0, v11, Lga/l;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ljava/util/ArrayList;

    .line 499
    .line 500
    goto/16 :goto_18

    .line 501
    .line 502
    :cond_f
    const-string v4, "file_copy"

    .line 503
    .line 504
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_17

    .line 509
    .line 510
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v5, "createContentListFromMyFiles# clipData item count:"

    .line 517
    .line 518
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v5, Lga/l;

    .line 532
    .line 533
    invoke-direct {v5}, Lga/l;-><init>()V

    .line 534
    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    :goto_e
    if-ge v6, v4, :cond_16

    .line 538
    .line 539
    invoke-virtual {v3, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    invoke-virtual {v1, v11}, Lx50/g;->l(Landroid/net/Uri;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_10

    .line 552
    .line 553
    const/16 v10, 0x1000

    .line 554
    .line 555
    goto/16 :goto_14

    .line 556
    .line 557
    :cond_10
    if-eqz v11, :cond_13

    .line 558
    .line 559
    const-string v0, "com.sec.android.app.myfiles.FileProvider"

    .line 560
    .line 561
    invoke-virtual {v11}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_13

    .line 570
    .line 571
    :try_start_7
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    const-string v0, "_path"

    .line 576
    .line 577
    filled-new-array {v0}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 585
    .line 586
    .line 587
    move-result-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 588
    if-eqz v10, :cond_11

    .line 589
    .line 590
    :try_start_8
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_11

    .line 595
    .line 596
    const/4 v12, 0x0

    .line 597
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v12, Ljava/io/File;

    .line 602
    .line 603
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 607
    .line 608
    .line 609
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 610
    :try_start_9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 611
    .line 612
    .line 613
    goto :goto_12

    .line 614
    :catch_3
    move-exception v0

    .line 615
    goto :goto_10

    .line 616
    :catchall_2
    move-exception v0

    .line 617
    move-object v12, v0

    .line 618
    :try_start_a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :catchall_3
    move-exception v0

    .line 623
    :try_start_b
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    :goto_f
    throw v12

    .line 627
    :cond_11
    if-eqz v10, :cond_12

    .line 628
    .line 629
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 630
    .line 631
    .line 632
    goto :goto_11

    .line 633
    :goto_10
    new-instance v10, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v12, "isDirectory "

    .line 636
    .line 637
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_12
    :goto_11
    const/4 v0, 0x0

    .line 665
    :goto_12
    if-eqz v0, :cond_13

    .line 666
    .line 667
    const/4 v0, 0x1

    .line 668
    goto :goto_13

    .line 669
    :cond_13
    const/4 v0, 0x0

    .line 670
    :goto_13
    if-eqz v0, :cond_14

    .line 671
    .line 672
    const/16 v10, 0x1000

    .line 673
    .line 674
    invoke-virtual {v1, v10}, Lx50/b;->d(I)V

    .line 675
    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_14
    const/16 v10, 0x1000

    .line 679
    .line 680
    invoke-static {v3, v6}, Lx50/g;->j(Landroid/content/ClipData;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v1, v2, v0, v9, v5}, Lx50/g;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/ClipData$Item;Lga/l;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_15

    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_15
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 692
    .line 693
    goto/16 :goto_e

    .line 694
    .line 695
    :cond_16
    :goto_15
    iget-object v0, v5, Lga/l;->d:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Ljava/util/ArrayList;

    .line 698
    .line 699
    iput-object v0, v1, Lx50/g;->y:Ljava/util/ArrayList;

    .line 700
    .line 701
    iget-object v0, v5, Lga/l;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Ljava/util/ArrayList;

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_17
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    const-string v5, "createContentList# clipData item count:"

    .line 713
    .line 714
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v4, Lga/l;

    .line 728
    .line 729
    invoke-direct {v4}, Lga/l;-><init>()V

    .line 730
    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    :goto_16
    if-ge v5, v0, :cond_19

    .line 734
    .line 735
    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-static {v3, v5}, Lx50/g;->j(Landroid/content/ClipData;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v1, v2, v7, v6, v4}, Lx50/g;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/ClipData$Item;Lga/l;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-nez v6, :cond_18

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_19
    :goto_17
    iget-object v0, v4, Lga/l;->d:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Ljava/util/ArrayList;

    .line 756
    .line 757
    iput-object v0, v1, Lx50/g;->y:Ljava/util/ArrayList;

    .line 758
    .line 759
    iget-object v0, v4, Lga/l;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ljava/util/ArrayList;

    .line 762
    .line 763
    :goto_18
    new-instance v2, Lx50/c;

    .line 764
    .line 765
    sget-object v2, Lx50/c;->a:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v3, v1, Lx50/g;->k:Lo00/c;

    .line 768
    .line 769
    iget-object v4, v3, Lo00/c;->i:Le10/s;

    .line 770
    .line 771
    iget-object v4, v4, Le10/s;->b:Le10/e;

    .line 772
    .line 773
    iget-boolean v4, v4, Le10/e;->c:Z

    .line 774
    .line 775
    const/4 v5, 0x3

    .line 776
    if-nez v4, :cond_1a

    .line 777
    .line 778
    const/4 v11, 0x1

    .line 779
    const/4 v12, 0x0

    .line 780
    goto/16 :goto_1e

    .line 781
    .line 782
    :cond_1a
    const-string v4, "applyCoeditRestrictionToContent"

    .line 783
    .line 784
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    const/16 v6, 0x64

    .line 792
    .line 793
    if-le v4, v6, :cond_1b

    .line 794
    .line 795
    const/4 v4, 0x1

    .line 796
    goto :goto_19

    .line 797
    :cond_1b
    const/4 v4, 0x0

    .line 798
    :goto_19
    new-instance v7, Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    :cond_1c
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-eqz v9, :cond_1e

    .line 812
    .line 813
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v9, Landroid/util/Pair;

    .line 818
    .line 819
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v10, Lig0/b;

    .line 822
    .line 823
    iget v10, v10, Lig0/b;->a:I

    .line 824
    .line 825
    const/4 v11, 0x1

    .line 826
    if-eq v10, v11, :cond_1d

    .line 827
    .line 828
    const/4 v11, 0x2

    .line 829
    if-ne v10, v11, :cond_1c

    .line 830
    .line 831
    :cond_1d
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    iget-object v9, v3, Lo00/c;->b:Lo00/d;

    .line 840
    .line 841
    invoke-virtual {v9}, Lo00/d;->b()I

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    rsub-int/lit8 v10, v9, 0x64

    .line 846
    .line 847
    if-le v8, v10, :cond_20

    .line 848
    .line 849
    const-string v4, " c: "

    .line 850
    .line 851
    const-string v11, " a: "

    .line 852
    .line 853
    const-string v12, "applyCoeditRestriction# i: "

    .line 854
    .line 855
    invoke-static {v12, v4, v11, v8, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    const/4 v12, 0x0

    .line 870
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    sub-int v2, v8, v2

    .line 875
    .line 876
    const/4 v4, 0x1

    .line 877
    :goto_1b
    if-gt v4, v2, :cond_1f

    .line 878
    .line 879
    sub-int v9, v8, v4

    .line 880
    .line 881
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    check-cast v9, Landroid/util/Pair;

    .line 886
    .line 887
    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    add-int/lit8 v4, v4, 0x1

    .line 891
    .line 892
    goto :goto_1b

    .line 893
    :cond_1f
    move v12, v5

    .line 894
    goto :goto_1c

    .line 895
    :cond_20
    move v12, v4

    .line 896
    :goto_1c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    const/4 v11, 0x1

    .line 901
    sub-int/2addr v2, v11

    .line 902
    :goto_1d
    if-lt v2, v6, :cond_21

    .line 903
    .line 904
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    add-int/lit8 v2, v2, -0x1

    .line 908
    .line 909
    goto :goto_1d

    .line 910
    :cond_21
    :goto_1e
    if-ne v12, v11, :cond_22

    .line 911
    .line 912
    const/16 v2, 0x20

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lx50/b;->d(I)V

    .line 915
    .line 916
    .line 917
    goto :goto_1f

    .line 918
    :cond_22
    if-ne v12, v5, :cond_23

    .line 919
    .line 920
    const/16 v2, 0x80

    .line 921
    .line 922
    invoke-virtual {v1, v2}, Lx50/b;->d(I)V

    .line 923
    .line 924
    .line 925
    :cond_23
    :goto_1f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    :cond_24
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_25

    .line 934
    .line 935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Landroid/util/Pair;

    .line 940
    .line 941
    iget-object v4, v1, Lx50/g;->w:Ljava/util/ArrayList;

    .line 942
    .line 943
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v6, Lig0/b;

    .line 946
    .line 947
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 951
    .line 952
    if-eqz v4, :cond_24

    .line 953
    .line 954
    iget-object v6, v1, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 955
    .line 956
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Lig0/b;

    .line 959
    .line 960
    check-cast v4, Landroid/net/Uri;

    .line 961
    .line 962
    invoke-virtual {v6, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    goto :goto_20

    .line 966
    :cond_25
    iget-object v0, v1, Lx50/g;->w:Ljava/util/ArrayList;

    .line 967
    .line 968
    if-nez v0, :cond_27

    .line 969
    .line 970
    :cond_26
    const/4 v12, 0x0

    .line 971
    goto :goto_21

    .line 972
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_26

    .line 981
    .line 982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Lig0/b;

    .line 987
    .line 988
    iget v2, v2, Lig0/b;->a:I

    .line 989
    .line 990
    if-ne v2, v5, :cond_28

    .line 991
    .line 992
    const/4 v12, 0x1

    .line 993
    :goto_21
    if-eqz v12, :cond_29

    .line 994
    .line 995
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->a:Ljava/lang/String;

    .line 996
    .line 997
    const-string v0, "ComposerSharedPreferences"

    .line 998
    .line 999
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    const-string v2, "WebCardFirstPreview"

    .line 1004
    .line 1005
    const/4 v12, 0x0

    .line 1006
    invoke-virtual {v0, v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-nez v0, :cond_2a

    .line 1011
    .line 1012
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->c()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_2a

    .line 1017
    .line 1018
    const/16 v0, 0xa

    .line 1019
    .line 1020
    iget-object v1, v1, Lx50/b;->c:Landroid/os/Handler;

    .line 1021
    .line 1022
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :cond_29
    const/4 v12, 0x0

    .line 1031
    :cond_2a
    iget-object v0, v1, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1032
    .line 1033
    if-eqz v0, :cond_2d

    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_2b

    .line 1040
    .line 1041
    goto :goto_22

    .line 1042
    :cond_2b
    iget-object v0, v1, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_2d

    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Lig0/b;

    .line 1063
    .line 1064
    instance-of v4, v2, Lig0/c;

    .line 1065
    .line 1066
    if-eqz v4, :cond_2c

    .line 1067
    .line 1068
    check-cast v2, Lig0/c;

    .line 1069
    .line 1070
    iget-object v0, v2, Lig0/c;->e:Ljava/lang/String;

    .line 1071
    .line 1072
    const-string v2, "application/octet-stream"

    .line 1073
    .line 1074
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v9

    .line 1078
    goto :goto_23

    .line 1079
    :cond_2d
    :goto_22
    move v9, v12

    .line 1080
    :goto_23
    invoke-virtual {v1, v9}, Lx50/g;->h(Z)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v1, Lx50/g;->w:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    new-instance v2, Lc30/b;

    .line 1086
    .line 1087
    const/16 v4, 0x11

    .line 1088
    .line 1089
    invoke-direct {v2, v4}, Lc30/b;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v0, Lx50/c;

    .line 1096
    .line 1097
    iget-object v0, v1, Lx50/g;->w:Ljava/util/ArrayList;

    .line 1098
    .line 1099
    iget-object v2, v3, Lo00/c;->i:Le10/s;

    .line 1100
    .line 1101
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 1102
    .line 1103
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 1104
    .line 1105
    if-nez v2, :cond_2e

    .line 1106
    .line 1107
    goto/16 :goto_2a

    .line 1108
    .line 1109
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_3a

    .line 1118
    .line 1119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Lig0/b;

    .line 1124
    .line 1125
    instance-of v3, v2, Lig0/g;

    .line 1126
    .line 1127
    const-string v4, "/"

    .line 1128
    .line 1129
    const-string/jumbo v5, "removeUnsupportedCharactersForCoedit, src/dst: "

    .line 1130
    .line 1131
    .line 1132
    if-eqz v3, :cond_34

    .line 1133
    .line 1134
    check-cast v2, Lig0/g;

    .line 1135
    .line 1136
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1137
    .line 1138
    iget-object v6, v2, Lig0/g;->c:Ljava/lang/CharSequence;

    .line 1139
    .line 1140
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v6, Lth0/e;->a:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    new-instance v7, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    add-int/lit8 v8, v6, -0x1

    .line 1155
    .line 1156
    :goto_25
    if-ltz v8, :cond_31

    .line 1157
    .line 1158
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    invoke-static {}, Lth0/e;->c()Ljava/util/Set;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    check-cast v10, Ljava/util/HashSet;

    .line 1167
    .line 1168
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    :cond_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v11

    .line 1176
    if-eqz v11, :cond_30

    .line 1177
    .line 1178
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v11

    .line 1182
    check-cast v11, Ljava/lang/Character;

    .line 1183
    .line 1184
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 1185
    .line 1186
    .line 1187
    move-result v11

    .line 1188
    if-ne v9, v11, :cond_2f

    .line 1189
    .line 1190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    :cond_30
    add-int/lit8 v8, v8, -0x1

    .line 1198
    .line 1199
    goto :goto_25

    .line 1200
    :cond_31
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    if-eqz v8, :cond_32

    .line 1209
    .line 1210
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    check-cast v8, Ljava/lang/Integer;

    .line 1215
    .line 1216
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1217
    .line 1218
    .line 1219
    move-result v8

    .line 1220
    add-int/lit8 v9, v8, 0x1

    .line 1221
    .line 1222
    invoke-virtual {v3, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 1223
    .line 1224
    .line 1225
    goto :goto_26

    .line 1226
    :cond_32
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    sget-object v8, Lth0/e;->a:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-static {v5, v4, v8, v6, v7}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v3, v2, Lig0/g;->c:Ljava/lang/CharSequence;

    .line 1236
    .line 1237
    :cond_33
    const/4 v11, 0x1

    .line 1238
    goto :goto_24

    .line 1239
    :cond_34
    instance-of v3, v2, Lbg0/o;

    .line 1240
    .line 1241
    if-eqz v3, :cond_33

    .line 1242
    .line 1243
    check-cast v2, Lbg0/o;

    .line 1244
    .line 1245
    iget-object v2, v2, Lbg0/o;->f:Ljava/util/ArrayList;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-eqz v3, :cond_33

    .line 1256
    .line 1257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 1262
    .line 1263
    instance-of v6, v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1264
    .line 1265
    if-eqz v6, :cond_35

    .line 1266
    .line 1267
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1268
    .line 1269
    sget-object v6, Lth0/e;->a:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    if-nez v6, :cond_36

    .line 1276
    .line 1277
    :cond_35
    const/4 v11, 0x1

    .line 1278
    goto :goto_27

    .line 1279
    :cond_36
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    add-int/lit8 v8, v7, -0x1

    .line 1284
    .line 1285
    :goto_28
    if-ltz v8, :cond_39

    .line 1286
    .line 1287
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    invoke-static {}, Lth0/e;->c()Ljava/util/Set;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    check-cast v10, Ljava/util/HashSet;

    .line 1296
    .line 1297
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    :cond_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    if-eqz v11, :cond_38

    .line 1306
    .line 1307
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v11

    .line 1311
    check-cast v11, Ljava/lang/Character;

    .line 1312
    .line 1313
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 1314
    .line 1315
    .line 1316
    move-result v11

    .line 1317
    if-ne v9, v11, :cond_37

    .line 1318
    .line 1319
    const/4 v11, 0x1

    .line 1320
    invoke-virtual {v3, v8, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_29

    .line 1324
    :cond_38
    const/4 v11, 0x1

    .line 1325
    :goto_29
    add-int/lit8 v8, v8, -0x1

    .line 1326
    .line 1327
    goto :goto_28

    .line 1328
    :cond_39
    const/4 v11, 0x1

    .line 1329
    sget-object v6, Lth0/e;->a:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-static {v7, v5, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_27

    .line 1354
    :cond_3a
    :goto_2a
    invoke-virtual {v1}, Lx50/g;->n()V

    .line 1355
    .line 1356
    .line 1357
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lx50/g;->y:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lx50/g;->y:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_2
    iput-object v1, p0, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    iput-object v1, p0, Lx50/g;->m:Lq00/g;

    .line 40
    .line 41
    iput-object v1, p0, Lx50/g;->o:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    iput-object v1, p0, Lx50/b;->b:Landroid/content/Context;

    .line 44
    .line 45
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/content/ClipData$Item;Lga/l;)Z
    .locals 11

    .line 1
    iget-object v0, p4, Lga/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lx50/g;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "createContent# context is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string/jumbo v4, "setSkipAiSuggestion: true"

    .line 25
    .line 26
    .line 27
    iget-boolean v5, p0, Lx50/g;->t:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lx50/g;->u:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lx50/g;->C:Z

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v3, :cond_5

    .line 36
    .line 37
    const-string p1, "a"

    .line 38
    .line 39
    iput-object p1, p0, Lx50/b;->j:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lx50/g;->k(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p2, p4, Lga/l;->a:I

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1, v0}, Lx50/g;->f(ILjava/lang/String;Ljava/util/ArrayList;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Lzf0/b;

    .line 68
    .line 69
    invoke-direct {p1}, Lzf0/b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lzf0/b;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lbg0/o;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lbg0/o;-><init>(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Landroid/util/Pair;

    .line 86
    .line 87
    invoke-direct {p3, p2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p4, p2, p1}, Lx50/g;->m(Lga/l;Lbg0/o;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-le p1, v9, :cond_3

    .line 101
    .line 102
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v9, p0, Lx50/b;->i:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p2, p4, Lga/l;->a:I

    .line 113
    .line 114
    invoke-virtual {p0, p2, p1, v0}, Lx50/g;->f(ILjava/lang/String;Ljava/util/ArrayList;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p4, Lga/l;->a:I

    .line 119
    .line 120
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lx50/g;->B:Z

    .line 121
    .line 122
    if-nez p1, :cond_10

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_10

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Landroid/util/Pair;

    .line 139
    .line 140
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 141
    .line 142
    instance-of p2, p2, Lig0/g;

    .line 143
    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    iput-boolean v9, p0, Lx50/g;->B:Z

    .line 147
    .line 148
    return v9

    .line 149
    :cond_5
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v10, p0, Lx50/g;->A:Lam0/b;

    .line 158
    .line 159
    if-nez v3, :cond_d

    .line 160
    .line 161
    iget-object p1, p0, Lx50/g;->l:Landroid/content/ClipData;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-nez p2, :cond_6

    .line 172
    .line 173
    move-object p2, v8

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    const-string/jumbo v3, "terrace-image-or-link-drag-label"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string p2, "image/*"

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    const-string/jumbo p0, "skipWebUri# clip data is dnd of internet."

    .line 207
    .line 208
    .line 209
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return v9

    .line 213
    :cond_7
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string p2, "\r\n"

    .line 222
    .line 223
    const-string v3, "\n"

    .line 224
    .line 225
    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez v7, :cond_c

    .line 230
    .line 231
    if-nez v6, :cond_c

    .line 232
    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    invoke-static {p1}, Lx50/g;->k(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_8

    .line 240
    .line 241
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 242
    .line 243
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {v10, v0, p0, v2, p1}, Lam0/b;->f(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;II)V

    .line 251
    .line 252
    .line 253
    return v9

    .line 254
    :cond_8
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance p2, Lzf0/b;

    .line 259
    .line 260
    invoke-direct {p2}, Lzf0/b;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance p3, Lzf0/a;

    .line 268
    .line 269
    const/4 v3, 0x3

    .line 270
    invoke-direct {p3, v2, v3}, Lzf0/a;-><init>(ZI)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p1, p3}, Lzf0/b;->b(Ljava/lang/String;Lzf0/a;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance p2, Lbg0/o;

    .line 278
    .line 279
    invoke-direct {p2, p1}, Lbg0/o;-><init>(Ljava/util/ArrayList;)V

    .line 280
    .line 281
    .line 282
    new-instance p3, Landroid/util/Pair;

    .line 283
    .line 284
    invoke-direct {p3, p2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p4, p2, p1}, Lx50/g;->m(Lga/l;Lbg0/o;Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-le p2, v9, :cond_9

    .line 298
    .line 299
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-boolean v9, p0, Lx50/b;->i:Z

    .line 303
    .line 304
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-ne p2, v9, :cond_b

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    instance-of p2, p1, Lbg0/c1;

    .line 315
    .line 316
    if-eqz p2, :cond_b

    .line 317
    .line 318
    check-cast p1, Lbg0/c1;

    .line 319
    .line 320
    iget-object p2, p1, Lbg0/c1;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-nez p2, :cond_a

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_a
    iget-object p2, p1, Lbg0/c1;->b:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_b

    .line 337
    .line 338
    iget-object p2, p1, Lbg0/c1;->d:Lyd0/e0;

    .line 339
    .line 340
    sget-object p3, Lbg0/b0;->b:Lbg0/b0;

    .line 341
    .line 342
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_b

    .line 347
    .line 348
    iget-boolean p2, p1, Lbg0/c1;->f:Z

    .line 349
    .line 350
    if-nez p2, :cond_b

    .line 351
    .line 352
    iget p1, p1, Lbg0/c1;->e:I

    .line 353
    .line 354
    if-nez p1, :cond_b

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_b
    const-string p1, "b"

    .line 359
    .line 360
    iput-object p1, p0, Lx50/b;->j:Ljava/lang/String;

    .line 361
    .line 362
    return v9

    .line 363
    :cond_c
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 364
    .line 365
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-virtual {v10, v0, p0, v2, p1}, Lam0/b;->f(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;II)V

    .line 373
    .line 374
    .line 375
    return v9

    .line 376
    :cond_d
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_10

    .line 395
    .line 396
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {p0, v1}, Lx50/g;->l(Landroid/net/Uri;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_e

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_e
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz p2, :cond_f

    .line 412
    .line 413
    const-string/jumbo v3, "text/uri-list"

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-eqz p2, :cond_f

    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    if-eqz p2, :cond_f

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    const-string v1, "http"

    .line 433
    .line 434
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    if-eqz p2, :cond_f

    .line 439
    .line 440
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 441
    .line 442
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    invoke-virtual {v10, v0, p0, v2, p1}, Lam0/b;->f(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;II)V

    .line 458
    .line 459
    .line 460
    return v9

    .line 461
    :cond_f
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-virtual {p0, p1, p2, p4}, Lx50/g;->g(Ljava/lang/String;Landroid/net/Uri;Lga/l;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    return p0

    .line 478
    :cond_10
    :goto_2
    return v9
.end method

.method public final f(ILjava/lang/String;Ljava/util/ArrayList;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lx50/g;->A:Lam0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "contentList"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_a

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, v0, Lam0/b;->b:Z

    .line 22
    .line 23
    if-nez v1, :cond_9

    .line 24
    .line 25
    const-string v1, "<table"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p2, v1, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    const-string v1, "(?si)<table\\b.*?</table>"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lx50/g;->m:Lq00/g;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Lq00/g;->d:Lq00/q;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lq00/q;->c()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, p0, Lx50/g;->o:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lx50/g;->o:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getFontSize()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/high16 v2, 0x41700000    # 15.0f

    .line 82
    .line 83
    :goto_0
    const/4 v3, 0x0

    .line 84
    :goto_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-string/jumbo v5, "substring(...)"

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-le v4, v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-lez v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, p3, v3, p1, p0}, Lam0/b;->d(Ljava/util/ArrayList;Ljava/lang/String;ILx50/g;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    :cond_4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :try_start_0
    new-instance v4, Lzf0/b;

    .line 133
    .line 134
    invoke-direct {v4, v2}, Lzf0/b;-><init>(F)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Lzf0/b;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lzf0/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 163
    .line 164
    instance-of v5, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 165
    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    new-instance v5, Landroid/util/Pair;

    .line 169
    .line 170
    new-instance v7, Lig0/f;

    .line 171
    .line 172
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 173
    .line 174
    invoke-direct {v7, v4}, Lig0/f;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct {v5, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception v3

    .line 186
    iget-object v4, v0, Lam0/b;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v5, "createContentFromHtml# error parsing table: "

    .line 195
    .line 196
    invoke-static {v5, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    move v3, v6

    .line 206
    goto :goto_1

    .line 207
    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-ge v3, v1, :cond_8

    .line 212
    .line 213
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-lez v1, :cond_8

    .line 233
    .line 234
    invoke-virtual {v0, p3, p2, p1, p0}, Lam0/b;->d(Ljava/util/ArrayList;Ljava/lang/String;ILx50/g;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    :cond_8
    return p1

    .line 239
    :cond_9
    :goto_3
    invoke-virtual {v0, p3, p2, p1, p0}, Lam0/b;->d(Ljava/util/ArrayList;Ljava/lang/String;ILx50/g;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    return p0

    .line 244
    :cond_a
    :goto_4
    return p1
.end method

.method public final g(Ljava/lang/String;Landroid/net/Uri;Lga/l;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "createContentFromUri# mimeType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lx50/g;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->isUnsupportedUriContent(Landroid/net/Uri;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x800

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lx50/b;->d(I)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    iget v0, p3, Lga/l;->a:I

    .line 34
    .line 35
    iget-object v4, p3, Lga/l;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v5, 0x64

    .line 40
    .line 41
    if-lt v0, v5, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "createContentFromUri# 100 <= "

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p2, p3, Lga/l;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x200

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lx50/b;->d(I)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lx50/b;->d(I)V

    .line 71
    .line 72
    .line 73
    return v3

    .line 74
    :cond_2
    const-string v0, "audio/"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lx50/g;->A:Lam0/b;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Lx50/g;->k:Lo00/c;

    .line 85
    .line 86
    iget-boolean p1, p1, Lo00/c;->p:Z

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const-string p1, "createContentFromUri# PDFReader mode"

    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x8

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lx50/b;->d(I)V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :cond_3
    iget p1, p3, Lga/l;->b:I

    .line 102
    .line 103
    if-lt p1, v3, :cond_4

    .line 104
    .line 105
    const-string p1, "createContentFromUri# voiceCnt over 1"

    .line 106
    .line 107
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    invoke-virtual {p0, p1}, Lx50/b;->d(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_4
    const/4 p0, 0x0

    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    iget-object p1, v2, Lam0/b;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    new-instance p0, Lig0/a;

    .line 129
    .line 130
    invoke-direct {p0, p2, p1}, Lig0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    new-instance p1, Landroid/util/Pair;

    .line 134
    .line 135
    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object p0, p1

    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :goto_0
    if-eqz p0, :cond_a

    .line 144
    .line 145
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget p0, p3, Lga/l;->b:I

    .line 149
    .line 150
    add-int/2addr p0, v3

    .line 151
    iput p0, p3, Lga/l;->b:I

    .line 152
    .line 153
    return v3

    .line 154
    :cond_7
    const-string v0, "application/pdf"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    iget-object p1, p0, Lx50/b;->b:Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->isValid(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    const/16 p1, 0x100

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lx50/b;->d(I)V

    .line 173
    .line 174
    .line 175
    return v3

    .line 176
    :cond_8
    iget-object p0, p3, Lga/l;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    return v3

    .line 184
    :cond_9
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v2, p2, p0}, Lam0/b;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/util/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Landroid/net/Uri;

    .line 201
    .line 202
    invoke-static {p1, v4}, Lam0/b;->b(Landroid/net/Uri;Ljava/util/ArrayList;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    iget p1, p3, Lga/l;->a:I

    .line 209
    .line 210
    add-int/2addr p1, v3

    .line 211
    iput p1, p3, Lga/l;->a:I

    .line 212
    .line 213
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_a
    return v3
.end method

.method public final h(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    if-eqz v0, :cond_16

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_16

    .line 22
    .line 23
    iget-object v0, p0, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-array v5, v1, [Lig0/b;

    .line 44
    .line 45
    invoke-interface {v0, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    move v4, v8

    .line 62
    :goto_0
    if-ge v4, v1, :cond_4

    .line 63
    .line 64
    iget-boolean p1, p0, Lx50/b;->d:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    aget-object v0, v5, v4

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lx50/g;->i(Lig0/b;)Ljava/util/concurrent/Callable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    aget-object p1, v5, v4

    .line 85
    .line 86
    iget-object v0, p0, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-object v2, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v2, p0

    .line 99
    invoke-virtual/range {v2 .. v7}, Lx50/g;->o(Ljava/util/concurrent/Future;I[Lig0/b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    move-object p0, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v2, p0

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_5
    move-object v2, p0

    .line 110
    new-instance p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    move p1, v8

    .line 116
    :goto_2
    if-ge p1, v1, :cond_8

    .line 117
    .line 118
    aget-object v0, v5, p1

    .line 119
    .line 120
    iget-boolean v3, v2, Lx50/b;->d:Z

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    new-instance p0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-virtual {v2, v0}, Lx50/g;->i(Lig0/b;)Ljava/util/concurrent/Callable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    iget-object v0, v2, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_4

    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    sget-object v0, Lx50/g;->D:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v0, v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    move v4, v8

    .line 174
    :goto_5
    if-ge v4, v1, :cond_c

    .line 175
    .line 176
    iget-boolean p0, v2, Lx50/b;->d:Z

    .line 177
    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_a
    if-nez p1, :cond_b

    .line 183
    .line 184
    aget-object p0, v5, v4

    .line 185
    .line 186
    iget-object v0, v2, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v0, v2, Lx50/g;->w:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    move-object v3, p0

    .line 202
    check-cast v3, Ljava/util/concurrent/Future;

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v7}, Lx50/g;->o(Ljava/util/concurrent/Future;I[Lig0/b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_c
    :goto_7
    iget-object p0, v2, Lx50/g;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 211
    .line 212
    invoke-virtual {p0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eq p0, p1, :cond_d

    .line 225
    .line 226
    const/16 p1, 0x400

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Lx50/b;->d(I)V

    .line 229
    .line 230
    .line 231
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    add-int/lit8 p1, p1, -0x1

    .line 236
    .line 237
    :goto_8
    if-lt p1, p0, :cond_e

    .line 238
    .line 239
    iget-object v0, v2, Lx50/g;->w:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 p1, p1, -0x1

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object p1, v2, Lx50/g;->w:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lig0/b;

    .line 273
    .line 274
    instance-of v1, v0, Lbg0/o;

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    check-cast v0, Lbg0/o;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_16

    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lbg0/o;

    .line 299
    .line 300
    iget-object v0, p1, Lbg0/o;->d:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_14

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lbg0/r;

    .line 317
    .line 318
    iget-object v3, v2, Lx50/g;->w:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_13

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_13
    iget-object v1, v1, Lbg0/r;->g:Lbg0/s;

    .line 328
    .line 329
    if-eqz v1, :cond_12

    .line 330
    .line 331
    iput-boolean v8, v1, Lbg0/s;->d:Z

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_14
    iget-object p1, p1, Lbg0/o;->e:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lbg0/d0;

    .line 351
    .line 352
    iget-object v1, v2, Lx50/g;->w:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_15

    .line 359
    .line 360
    nop

    .line 361
    :cond_16
    :goto_b
    return-void
.end method

.method public final i(Lig0/b;)Ljava/util/concurrent/Callable;
    .locals 14

    .line 1
    iget v0, p1, Lig0/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "jpg"

    .line 5
    .line 6
    const-string v3, "paste"

    .line 7
    .line 8
    iget-object v4, p0, Lx50/g;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    return-object v5

    .line 23
    :cond_0
    check-cast p1, Lbg0/d0;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v4, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, p1, Lig0/c;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p0, Lcom/airbnb/lottie/k;

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/k;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance v0, Lv50/c;

    .line 44
    .line 45
    iget-object p0, p0, Lx50/b;->b:Landroid/content/Context;

    .line 46
    .line 47
    check-cast p1, Lig0/h;

    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, p0, p1, v4, v1}, Lv50/c;-><init>(Landroid/content/Context;Lig0/h;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    new-instance v0, Lv50/a;

    .line 58
    .line 59
    iget-object p0, p0, Lx50/b;->b:Landroid/content/Context;

    .line 60
    .line 61
    check-cast p1, Lig0/a;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lv50/a;-><init>(Landroid/content/Context;Lig0/a;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    check-cast p1, Lig0/d;

    .line 68
    .line 69
    iget-object v7, p1, Lig0/c;->c:Landroid/net/Uri;

    .line 70
    .line 71
    iget-object v0, p1, Lig0/c;->e:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "application/octet-stream"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Lx50/b;->b:Landroid/content/Context;

    .line 82
    .line 83
    sget-object v1, Lx50/g;->D:Ljava/lang/String;

    .line 84
    .line 85
    const-string v12, "createContentFromCDCP# displayName ="

    .line 86
    .line 87
    const-string v13, "_display_name"

    .line 88
    .line 89
    filled-new-array {v13}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_4

    .line 144
    .line 145
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    .line 155
    .line 156
    move-object v5, v0

    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object v8, v0

    .line 162
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    :try_start_4
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    throw v8

    .line 171
    :cond_4
    if-eqz v6, :cond_5

    .line 172
    .line 173
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v8, "createContentFromCDCP# uri="

    .line 180
    .line 181
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v7, " e="

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move-object v2, v5

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getImageExtension(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_3
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v4, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p1, Lig0/c;->d:Ljava/lang/String;

    .line 232
    .line 233
    const-string v0, "gif"

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    new-instance v0, Lv50/b;

    .line 242
    .line 243
    iget-object p0, p0, Lx50/b;->b:Landroid/content/Context;

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-direct {v0, p0, p1, v1}, Lv50/b;-><init>(Landroid/content/Context;Lig0/d;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    new-instance v0, Lv50/b;

    .line 251
    .line 252
    iget-object p0, p0, Lx50/b;->b:Landroid/content/Context;

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    invoke-direct {v0, p0, p1, v1}, Lv50/b;-><init>(Landroid/content/Context;Lig0/d;I)V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-object v0
.end method

.method public final l(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->isUnsupportedUriContent(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lx50/g;->D:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "isUnsupportedUriContent# skip uri of another user/app"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x800

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx50/b;->d(I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final m(Lga/l;Lbg0/o;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lga/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbg0/k;

    .line 20
    .line 21
    instance-of v2, v1, Lbg0/s;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    check-cast v1, Lbg0/s;

    .line 27
    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    iget v4, p1, Lga/l;->a:I

    .line 31
    .line 32
    if-ge v2, v4, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x200

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lx50/b;->d(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v1, Lbg0/s;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lx50/g;->A:Lam0/b;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v2}, Lam0/b;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/net/Uri;

    .line 56
    .line 57
    invoke-static {v3, v0}, Lam0/b;->b(Landroid/net/Uri;Ljava/util/ArrayList;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget v3, p1, Lga/l;->a:I

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    iput v3, p1, Lga/l;->a:I

    .line 68
    .line 69
    new-instance v3, Lbg0/r;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lig0/d;

    .line 74
    .line 75
    const-string/jumbo v4, "src"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v2, Lig0/c;->c:Landroid/net/Uri;

    .line 82
    .line 83
    const-string v5, "getUri(...)"

    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v2, Lig0/c;->d:Ljava/lang/String;

    .line 89
    .line 90
    const-string v6, "getPath(...)"

    .line 91
    .line 92
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v4, v5}, Lig0/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, Lig0/c;->e:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v3, Lig0/c;->e:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v3, Lbg0/r;->g:Lbg0/s;

    .line 103
    .line 104
    iput-object v3, v1, Lbg0/s;->c:Lig0/d;

    .line 105
    .line 106
    new-instance v1, Landroid/util/Pair;

    .line 107
    .line 108
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v1, p2, Lbg0/o;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    instance-of v2, v1, Lbg0/e0;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    check-cast v1, Lbg0/e0;

    .line 129
    .line 130
    new-instance v2, Lbg0/d0;

    .line 131
    .line 132
    iget-object v4, v1, Lbg0/e0;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-boolean v5, v1, Lbg0/e0;->b:Z

    .line 135
    .line 136
    invoke-direct {v2, v4, v5}, Lbg0/d0;-><init>(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v2, Lbg0/d0;->k:Lbg0/e0;

    .line 140
    .line 141
    iput-object v2, v1, Lbg0/e0;->d:Lbg0/d0;

    .line 142
    .line 143
    iget-object v1, p0, Lx50/g;->m:Lq00/g;

    .line 144
    .line 145
    iget-object v1, v1, Lq00/g;->h:Lkp/a;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v1, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->getFontPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_4
    iput-object v3, v2, Lbg0/d0;->j:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v1, Landroid/util/Pair;

    .line 160
    .line 161
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lbg0/o;->e:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    instance-of v2, v1, Lbg0/y0;

    .line 177
    .line 178
    if-eqz v2, :cond_0

    .line 179
    .line 180
    check-cast v1, Lbg0/y0;

    .line 181
    .line 182
    invoke-virtual {v1}, Lbg0/y0;->d()Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    mul-int/2addr v2, v4

    .line 209
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lbg0/y0;->a:Ljava/util/List;

    .line 213
    .line 214
    invoke-static {v2, v3}, Lbg0/y0;->b(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lbg0/y0;->b:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v2, v3}, Lbg0/y0;->b(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Lbg0/y0;->c:Ljava/util/List;

    .line 223
    .line 224
    invoke-static {v1, v3}, Lbg0/y0;->b(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1, p2, v3}, Lx50/g;->m(Lga/l;Lbg0/o;Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_6
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-boolean v2, p0, Lx50/b;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lx50/g;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget-object v3, Lx50/g;->D:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lx50/b;->c:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v4, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "pastePdf-"

    .line 34
    .line 35
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lx50/g;->y:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, v3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v4, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "pasteCont-"

    .line 63
    .line 64
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, v3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final o(Ljava/util/concurrent/Future;I[Lig0/b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    aget-object p1, p3, p2

    .line 14
    .line 15
    iget p1, p1, Lig0/b;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lx50/b;->d(I)V

    .line 18
    .line 19
    .line 20
    aget-object p1, p3, p2

    .line 21
    .line 22
    iget-object p4, p0, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p4, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    aget-object p1, p3, p2

    .line 36
    .line 37
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    aget-object p1, p3, p2

    .line 41
    .line 42
    check-cast p1, Lig0/c;

    .line 43
    .line 44
    iget-object p1, p1, Lig0/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_0
    const-string p4, "downloadData# "

    .line 51
    .line 52
    const-string p5, " "

    .line 53
    .line 54
    invoke-static {p2, p4, p5}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    sget-object p5, Lx50/g;->D:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p5, p4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    aget-object p1, p3, p2

    .line 75
    .line 76
    iget-object p2, p0, Lx50/g;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lx50/g;->w:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
