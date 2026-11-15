.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/k;",
        "listener",
        "Lkotlin/w;",
        "setSearchListener",
        "(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/k;)V",
        "",
        "isDim",
        "setStickersContainer",
        "(Z)V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/google/android/flexbox/FlexboxLayout;

.field public final b:[Landroid/view/View;

.field public c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/k;

.field public final d:Lcom/samsung/android/sdk/pen/setting/eyedropper/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xb

    .line 10
    .line 11
    new-array p1, p1, [Landroid/view/View;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->b:[Landroid/view/View;

    .line 14
    .line 15
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->d:Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f0d075b

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0a05df

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "stickerUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->b:[Landroid/view/View;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_3

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, p3}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-void
.end method

.method public final setSearchListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/k;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/k;

    .line 7
    .line 8
    return-void
.end method

.method public final setStickersContainer(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmf0/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lmf0/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lmf0/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "getUsedEntities"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v10, "cover_v2:////BASIC_STYLE_7:///"

    .line 21
    .line 22
    const-string v11, "cover_v2:////BASIC_STYLE_8:///"

    .line 23
    .line 24
    const-string v3, "DEFAULT:///"

    .line 25
    .line 26
    const-string v4, "BASIC_STYLE_1:///"

    .line 27
    .line 28
    const-string v5, "BASIC_STYLE_2:///"

    .line 29
    .line 30
    const-string v6, "BASIC_STYLE_3:///"

    .line 31
    .line 32
    const-string v7, "BASIC_STYLE_4:///"

    .line 33
    .line 34
    const-string v8, "BASIC_STYLE_5:///"

    .line 35
    .line 36
    const-string v9, "cover_v2:////BASIC_STYLE_6:///"

    .line 37
    .line 38
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, v0, Lmf0/a;->a:Lyd0/c;

    .line 47
    .line 48
    check-cast v0, Lyd0/d;

    .line 49
    .line 50
    iget-object v0, v0, Lyd0/d;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 51
    .line 52
    const-string v2, "SELECT * FROM cover_category WHERE UUID IN (SELECT document_cover.categoryUUID FROM document_cover JOIN sdoc ON document_cover.documentUUID = sdoc.UUID WHERE document_cover.templateUUID IN ("

    .line 53
    .line 54
    invoke-static {v2}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3, v2}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    const-string v4, ") AND document_cover.categoryUUID != \'NONE:///\' AND document_cover.isEnabled = 1 AND sdoc.isDeleted = 0 AND sdoc.isLock = 0)"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v3, 0x1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v4, :cond_0

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroidx/room/h0;->h(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    invoke-virtual {v2, v3, v4}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :try_start_0
    const-string v0, "UUID"

    .line 115
    .line 116
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v3, "name"

    .line 121
    .line 122
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string v4, "icon_path"

    .line 127
    .line 128
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string v5, "createdAt"

    .line 133
    .line 134
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-string v6, "lastModifiedAt"

    .line 139
    .line 140
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    new-instance v7, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/4 v9, 0x0

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    new-instance v8, Lae0/c;

    .line 161
    .line 162
    invoke-direct {v8}, Lae0/c;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_2

    .line 170
    .line 171
    move-object v10, v9

    .line 172
    goto :goto_3

    .line 173
    :cond_2
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    :goto_3
    iput-object v10, v8, Lae0/c;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_3

    .line 184
    .line 185
    move-object v10, v9

    .line 186
    goto :goto_4

    .line 187
    :cond_3
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    :goto_4
    iput-object v10, v8, Lae0/c;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_4

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    :goto_5
    iput-object v9, v8, Lae0/c;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    iput-wide v9, v8, Lae0/c;->d:J

    .line 211
    .line 212
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    iput-wide v9, v8, Lae0/c;->e:J

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    const/16 p1, 0x8

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :cond_6
    const/4 v0, 0x0

    .line 246
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const-string v2, "loadStickersBubble# sticker size : "

    .line 254
    .line 255
    const-string v3, "SearchFilterStickerView"

    .line 256
    .line 257
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 271
    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 275
    .line 276
    .line 277
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move v2, v0

    .line 282
    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_12

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lae0/c;

    .line 293
    .line 294
    iget-object v3, v3, Lae0/c;->a:Ljava/lang/String;

    .line 295
    .line 296
    const-string v4, "getUuid(...)"

    .line 297
    .line 298
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->b(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const v6, 0x7f0d0762

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v6, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->b:[Landroid/view/View;

    .line 321
    .line 322
    aput-object v5, v6, v2

    .line 323
    .line 324
    if-eqz v5, :cond_9

    .line 325
    .line 326
    const v8, 0x7f0a060e

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    goto :goto_7

    .line 334
    :cond_9
    move-object v5, v9

    .line 335
    :goto_7
    instance-of v8, v5, Landroid/widget/ImageView;

    .line 336
    .line 337
    if-eqz v8, :cond_a

    .line 338
    .line 339
    check-cast v5, Landroid/widget/ImageView;

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    move-object v5, v9

    .line 343
    :goto_8
    if-eqz v5, :cond_b

    .line 344
    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    const-string v10, "getContext(...)"

    .line 350
    .line 351
    invoke-static {v8, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;)Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    aget-object v5, v6, v2

    .line 362
    .line 363
    if-eqz v5, :cond_c

    .line 364
    .line 365
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    aget-object v3, v6, v2

    .line 369
    .line 370
    if-eqz v3, :cond_d

    .line 371
    .line 372
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->d:Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 373
    .line 374
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    aget-object v3, v6, v2

    .line 378
    .line 379
    if-eqz v3, :cond_e

    .line 380
    .line 381
    xor-int/lit8 v5, p1, 0x1

    .line 382
    .line 383
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 384
    .line 385
    .line 386
    :cond_e
    aget-object v3, v6, v2

    .line 387
    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    if-eqz p1, :cond_f

    .line 391
    .line 392
    const v5, 0x3ecccccd    # 0.4f

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 397
    .line 398
    :goto_9
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 399
    .line 400
    .line 401
    :cond_10
    aget-object v3, v6, v2

    .line 402
    .line 403
    if-eqz v3, :cond_11

    .line 404
    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;->getResId()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :cond_11
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    aget-object v4, v6, v2

    .line 431
    .line 432
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->a:Lcom/google/android/flexbox/FlexboxLayout;

    .line 436
    .line 437
    if-eqz v3, :cond_8

    .line 438
    .line 439
    add-int/lit8 v4, v2, 0x1

    .line 440
    .line 441
    aget-object v2, v6, v2

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    move v2, v4

    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_12
    :goto_a
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/k;

    .line 450
    .line 451
    if-eqz p0, :cond_16

    .line 452
    .line 453
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 454
    .line 455
    iget-object p1, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 458
    .line 459
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 460
    .line 461
    const-string v1, "NONE:///"

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_13

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_15

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lae0/c;

    .line 485
    .line 486
    iget-object v2, v2, Lae0/c;->a:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_14

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_15
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 498
    .line 499
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 500
    .line 501
    const/16 v1, 0x15

    .line 502
    .line 503
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 507
    .line 508
    .line 509
    :cond_16
    :goto_b
    return-void

    .line 510
    :goto_c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 514
    .line 515
    .line 516
    throw p0
.end method
