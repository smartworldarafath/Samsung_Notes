.class final Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.app.settings.importnotes.folderlist.view.ImportFolderView$updateFolderNameContainer$1"
    f = "ImportFolderView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_f

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 13
    .line 14
    iget-object v0, p1, Lzv/a;->i:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "getCurrentFolder# mCurrentFolder "

    .line 17
    .line 18
    const-string v2, "ImportFolderPresenter"

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lzv/a;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 39
    .line 40
    if-eqz p0, :cond_e

    .line 41
    .line 42
    iget-object p0, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 47
    .line 48
    if-eqz p0, :cond_e

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 64
    .line 65
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lkotlin/text/Regex;

    .line 76
    .line 77
    const-string v5, "/"

    .line 78
    .line 79
    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v0, v1, p1}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 127
    .line 128
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 129
    .line 130
    new-array v0, v4, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, [Ljava/lang/String;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;->this$0:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 141
    .line 142
    if-eqz v0, :cond_e

    .line 143
    .line 144
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->j:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 145
    .line 146
    const-string v5, "folderInfos"

    .line 147
    .line 148
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 157
    .line 158
    if-eqz v5, :cond_d

    .line 159
    .line 160
    iget v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->p:I

    .line 161
    .line 162
    const/16 v7, 0x22

    .line 163
    .line 164
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    if-gt v7, v8, :cond_4

    .line 167
    .line 168
    sget-object v7, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;->RESTRICTED_LOCAL:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    sget-object v7, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;->MY_FILES:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;

    .line 172
    .line 173
    :goto_2
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;->RESTRICTED_LOCAL:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;

    .line 174
    .line 175
    if-ne v7, v8, :cond_6

    .line 176
    .line 177
    sget-object v7, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 178
    .line 179
    if-eq p0, v7, :cond_5

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v7, v4

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    :goto_3
    move v7, v1

    .line 185
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string/jumbo v9, "updateCurrentPath# isClickable : "

    .line 188
    .line 189
    .line 190
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v9, ", importType : "

    .line 197
    .line 198
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string v8, "FolderPathLayout"

    .line 209
    .line 210
    invoke-static {v8, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 214
    .line 215
    invoke-virtual {p0, v4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 221
    .line 222
    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    move v8, v4

    .line 229
    :goto_5
    array-length v9, p1

    .line 230
    if-ge v8, v9, :cond_c

    .line 231
    .line 232
    aget-object v9, p1, v8

    .line 233
    .line 234
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const/16 v10, 0x2f

    .line 242
    .line 243
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    const v11, 0x7f0d02a1

    .line 255
    .line 256
    .line 257
    iget-object v12, v5, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    invoke-virtual {v10, v11, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const v11, 0x7f0a0633

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-nez v8, :cond_7

    .line 271
    .line 272
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_8

    .line 281
    .line 282
    const/high16 v12, 0x43340000    # 180.0f

    .line 283
    .line 284
    invoke-virtual {v11, v12}, Landroid/view/View;->setRotation(F)V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_6
    aget-object v11, p1, v8

    .line 288
    .line 289
    if-nez v7, :cond_a

    .line 290
    .line 291
    const/4 v12, 0x3

    .line 292
    if-lt v8, v12, :cond_9

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    move v12, v4

    .line 296
    goto :goto_8

    .line 297
    :cond_a
    :goto_7
    move v12, v1

    .line 298
    :goto_8
    invoke-virtual {v5, v10, v9, v11, v12}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    add-int/lit8 v8, v8, 0x1

    .line 303
    .line 304
    array-length v11, p1

    .line 305
    if-ne v8, v11, :cond_b

    .line 306
    .line 307
    move v11, v1

    .line 308
    goto :goto_9

    .line 309
    :cond_b
    move v11, v4

    .line 310
    :goto_9
    invoke-virtual {v5, v9, v11}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b(Landroid/widget/TextView;Z)V

    .line 311
    .line 312
    .line 313
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 314
    .line 315
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 322
    .line 323
    .line 324
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    new-instance p1, La90/d0;

    .line 327
    .line 328
    const/16 v1, 0x1a

    .line 329
    .line 330
    invoke-direct {p1, v5, v6, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 334
    .line 335
    .line 336
    :cond_d
    const/4 p0, -0x1

    .line 337
    iput p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->p:I

    .line 338
    .line 339
    :cond_e
    return-object v2

    .line 340
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 343
    .line 344
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p0
.end method
