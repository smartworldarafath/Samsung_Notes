.class public final Ltq/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final z:Landroid/net/Uri;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

.field public final b:Log0/a;

.field public final c:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

.field public final d:Ltq/a;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public f:Z

.field public g:Z

.field public h:Ltq/h;

.field public i:Ltq/h;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Landroid/view/View;

.field public n:Ltq/g;

.field public o:Z

.field public p:Lhb/a;

.field public q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Lf/m;

.field public volatile y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://myfiles/recent_file_list"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltq/i;->z:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Log0/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltq/k;->a:Lkotlin/g;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 11
    .line 12
    iput-object v0, p0, Ltq/i;->c:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 13
    .line 14
    new-instance v1, Ltq/a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ltq/a;-><init>(Ltq/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ltq/i;->d:Ltq/a;

    .line 20
    .line 21
    const-string v2, "PdfSuggestionController"

    .line 22
    .line 23
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Ltq/i;->e:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    iput v2, p0, Ltq/i;->s:I

    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    iput-wide v2, p0, Ltq/i;->w:J

    .line 35
    .line 36
    iput-object p1, p0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 37
    .line 38
    iput-object p2, p0, Ltq/i;->b:Log0/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;->addOnAddedToNoteListener(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper$AddedToNoteListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static f(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v1, v1, Landroid/view/View;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/View;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    sub-int/2addr v1, v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lt v1, v2, :cond_4

    .line 77
    .line 78
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    sub-int/2addr v1, v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-lt v1, p0, :cond_4

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "queryLatestPdf# skip, "

    .line 2
    .line 3
    .line 4
    const-string v1, ", "

    .line 5
    .line 6
    invoke-static {v0, p0, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "PdfSuggestionController"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ltq/i;->f:Z

    .line 6
    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    iget-object v4, v0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_a

    .line 20
    .line 21
    invoke-static {}, Ltq/n;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_a

    .line 26
    .line 27
    iget-object v2, v0, Ltq/i;->i:Ltq/h;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "applyVisibility# suggest recent pdf, modified : "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Ltq/i;->i:Ltq/h;

    .line 41
    .line 42
    iget-wide v5, v3, Ltq/h;->d:J

    .line 43
    .line 44
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v9, "PdfSuggestionController"

    .line 52
    .line 53
    invoke-static {v9, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Ltq/i;->i:Ltq/h;

    .line 57
    .line 58
    iget-boolean v3, v0, Ltq/i;->g:Z

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Ltq/i;->h:Ltq/h;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v3, Ltq/h;->b:Ljk0/a;

    .line 67
    .line 68
    iget-object v5, v2, Ltq/h;->b:Ljk0/a;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljk0/a;->a(Ljk0/a;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    iget-object v3, v0, Ltq/i;->h:Ltq/h;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object v3, v3, Ltq/h;->b:Ljk0/a;

    .line 83
    .line 84
    iget-object v5, v2, Ltq/h;->b:Ljk0/a;

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljk0/a;->a(Ljk0/a;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    :cond_3
    const/4 v3, 0x0

    .line 93
    iput-boolean v3, v0, Ltq/i;->o:Z

    .line 94
    .line 95
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v10, 0x1

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    new-instance v11, Lvs/a;

    .line 103
    .line 104
    iget-object v15, v2, Ltq/h;->a:Landroid/net/Uri;

    .line 105
    .line 106
    iget-object v1, v2, Ltq/h;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v12, v2, Ltq/h;->d:J

    .line 109
    .line 110
    iget-object v14, v2, Ltq/h;->f:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    iget-object v3, v2, Ltq/h;->b:Ljk0/a;

    .line 113
    .line 114
    move-object/from16 v16, v1

    .line 115
    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    invoke-direct/range {v11 .. v17}, Lvs/a;-><init>(JLandroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljk0/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lkotlin/reflect/jvm/internal/d;

    .line 122
    .line 123
    const/16 v3, 0xb

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct {v1, v0, v3, v2, v4}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Ltq/i;->b:Log0/a;

    .line 130
    .line 131
    iget-object v3, v3, Log0/a;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lbt/f1;

    .line 134
    .line 135
    iget-object v3, v3, Lbt/b;->o:Lcs/l;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcs/q;->C()Lss/f;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v1, v3, Lss/f;->q:Lkotlin/reflect/jvm/internal/d;

    .line 142
    .line 143
    invoke-virtual {v3, v11}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    new-instance v7, Ltq/f;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v7, v0, v2, v1, v3}, Ltq/f;-><init>(Ltq/i;Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;I)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lcom/google/android/material/appbar/model/ButtonModel;

    .line 155
    .line 156
    const v5, 0x7f13082c

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v6, Ltq/f;

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    invoke-direct {v6, v0, v2, v1, v8}, Ltq/f;-><init>(Ltq/i;Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v3, v5, v6}, Lcom/google/android/material/appbar/model/ButtonModel;-><init>(Ljava/lang/String;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    move-object v5, v3

    .line 173
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemModel;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const v6, 0x7f130832

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const v11, 0x7f0d04e0

    .line 190
    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-virtual {v8, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const v11, 0x7f0a0bad

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Landroid/widget/ImageView;

    .line 205
    .line 206
    iget-object v12, v2, Ltq/h;->f:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    if-eqz v12, :cond_6

    .line 209
    .line 210
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    const v12, 0x7f080704

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    const v11, 0x7f0a0bac

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Landroid/widget/TextView;

    .line 232
    .line 233
    iget-object v12, v2, Ltq/h;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    const/high16 v12, 0x41400000    # 12.0f

    .line 239
    .line 240
    invoke-static {v4, v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 241
    .line 242
    .line 243
    const v11, 0x7f0a0bab

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Landroid/widget/TextView;

    .line 251
    .line 252
    iget-wide v12, v2, Ltq/h;->d:J

    .line 253
    .line 254
    const v14, 0x10014

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v12, v13, v14}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    const/high16 v12, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v4, v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ltq/i;->m()V

    .line 270
    .line 271
    .line 272
    iget-boolean v11, v0, Ltq/i;->o:Z

    .line 273
    .line 274
    if-eqz v11, :cond_7

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_7
    iput-object v8, v0, Ltq/i;->m:Landroid/view/View;

    .line 278
    .line 279
    new-instance v11, Ltq/g;

    .line 280
    .line 281
    invoke-direct {v11, v0, v8, v2}, Ltq/g;-><init>(Ltq/i;Landroid/view/View;Ltq/h;)V

    .line 282
    .line 283
    .line 284
    iput-object v11, v0, Ltq/i;->n:Ltq/g;

    .line 285
    .line 286
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    iget-object v12, v0, Ltq/i;->n:Ltq/g;

    .line 291
    .line 292
    invoke-virtual {v11, v12}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 293
    .line 294
    .line 295
    :goto_1
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object/from16 v18, v8

    .line 300
    .line 301
    move-object v8, v5

    .line 302
    move-object v5, v6

    .line 303
    move-object/from16 v6, v18

    .line 304
    .line 305
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemModel;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;

    .line 309
    .line 310
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-direct {v5, v4, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v5}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e(Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    instance-of v3, v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 325
    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_8
    const v1, 0x7f0a01b9

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 339
    .line 340
    :goto_2
    if-eqz v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->m()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_9

    .line 347
    .line 348
    const-string v3, "expandAppBarLayoutIfNeeded# expand appbar for suggestion"

    .line 349
    .line 350
    invoke-static {v9, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v10}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_3
    iput-boolean v10, v0, Ltq/i;->g:Z

    .line 357
    .line 358
    iput-object v2, v0, Ltq/i;->h:Ltq/h;

    .line 359
    .line 360
    return-void

    .line 361
    :cond_a
    :goto_4
    invoke-virtual/range {p0 .. p1}, Ltq/i;->d(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    :goto_5
    return-void
.end method

.method public final b(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 2

    .line 1
    sget-object v0, Ltq/n;->a:Ltq/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ltq/l;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ltq/i;->n()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ltq/i;->k:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Ltq/i;->k:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ltq/i;->i:Ltq/h;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ltq/i;->d(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, p0, Ltq/i;->g:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Ltq/i;->m()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Ltq/i;->h:Ltq/h;

    .line 30
    .line 31
    iput-boolean v1, p0, Ltq/i;->o:Z

    .line 32
    .line 33
    return-void
.end method

.method public final c(Lcom/google/android/material/appbar/CollapsingToolbarLayout;ZZ)V
    .locals 12

    .line 1
    iput-boolean p2, p0, Ltq/i;->l:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Ltq/i;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v3, 0x16184

    .line 18
    .line 19
    .line 20
    if-lt v1, v3, :cond_7

    .line 21
    .line 22
    iget-object v1, p0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Ltq/n;->a:Ltq/l;

    .line 29
    .line 30
    const-string v4, "application"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-boolean v4, Ltq/n;->b:Z

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sput-boolean v5, Ltq/n;->b:Z

    .line 42
    .line 43
    new-instance v4, Ltq/m;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Ltq/n;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string v4, "PdfSuggestionController"

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "fetch# skipped, not allowed, "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ltq/n;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ltq/i;->n()V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p1}, Ltq/i;->d(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual/range {p0 .. p2}, Ltq/i;->o(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Ltq/i;->l:Z

    .line 95
    .line 96
    iput-object v8, p0, Ltq/i;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 97
    .line 98
    iput-boolean v0, p0, Ltq/i;->t:Z

    .line 99
    .line 100
    iput-boolean v0, p0, Ltq/i;->v:Z

    .line 101
    .line 102
    iget v0, p0, Ltq/i;->k:I

    .line 103
    .line 104
    add-int/2addr v0, v5

    .line 105
    iput v0, p0, Ltq/i;->k:I

    .line 106
    .line 107
    invoke-virtual {p0}, Ltq/i;->n()V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p1}, Ltq/i;->d(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    sget-object v3, Ltq/n;->a:Ltq/l;

    .line 115
    .line 116
    iget-wide v6, v3, Ltq/l;->b:J

    .line 117
    .line 118
    iget-object v3, p0, Ltq/i;->i:Ltq/h;

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p2}, Ltq/i;->a(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-nez p3, :cond_4

    .line 126
    .line 127
    iget-wide v9, p0, Ltq/i;->w:J

    .line 128
    .line 129
    cmp-long v0, v9, v6

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Ltq/i;->i:Ltq/h;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    if-nez p3, :cond_5

    .line 139
    .line 140
    iget v0, p0, Ltq/i;->r:I

    .line 141
    .line 142
    if-lez v0, :cond_5

    .line 143
    .line 144
    iget v0, p0, Ltq/i;->s:I

    .line 145
    .line 146
    iget v3, p0, Ltq/i;->k:I

    .line 147
    .line 148
    if-ne v0, v3, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget v0, p0, Ltq/i;->r:I

    .line 152
    .line 153
    add-int/2addr v0, v5

    .line 154
    iput v0, p0, Ltq/i;->r:I

    .line 155
    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    iput-boolean v5, p0, Ltq/i;->u:Z

    .line 159
    .line 160
    :cond_6
    iget v0, p0, Ltq/i;->k:I

    .line 161
    .line 162
    add-int/lit8 v3, v0, 0x1

    .line 163
    .line 164
    iput v3, p0, Ltq/i;->k:I

    .line 165
    .line 166
    iput v3, p0, Ltq/i;->s:I

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v9, "fetch# recent PDF snapshot, background: "

    .line 171
    .line 172
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v9, ", observer: "

    .line 179
    .line 180
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Ltq/i;->i:Ltq/h;

    .line 194
    .line 195
    new-array v4, v5, [Ltq/h;

    .line 196
    .line 197
    new-instance v9, Ltq/j;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    new-instance v11, Lr60/a;

    .line 204
    .line 205
    const/4 v1, 0x6

    .line 206
    invoke-direct {v11, p0, v1, v4, v0}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ltq/e;

    .line 210
    .line 211
    move-object v1, p0

    .line 212
    move v2, p3

    .line 213
    move-wide v5, v6

    .line 214
    move-object v7, p1

    .line 215
    invoke-direct/range {v0 .. v7}, Ltq/e;-><init>(Ltq/i;ZI[Ltq/h;JLcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v9, v10, v11, v0}, Ltq/j;-><init>(ILr60/a;Ltq/e;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v8}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_1
    return-void
.end method

.method public final d(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltq/i;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Ltq/i;->k:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Ltq/i;->k:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ltq/i;->g:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Ltq/i;->m()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ltq/i;->b:Log0/a;

    .line 25
    .line 26
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lbt/f1;

    .line 29
    .line 30
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcs/q;->C()Lss/f;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 p1, 0x24

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e(Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestionViewPagerAppBarModel;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "PdfSuggestionController"

    .line 2
    .line 3
    const-string v1, "isProtected# "

    .line 4
    .line 5
    const-string v2, "isProtected# native library unavailable: "

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    :try_start_0
    iget-object p0, p0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSpenNotePdfImport(Landroid/content/Context;)Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->hasPassword(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object v6, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_PROTECTED:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 28
    .line 29
    const-string v7, ""

    .line 30
    .line 31
    invoke-virtual {v5, p1, v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->hasOwnerPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-ne v6, p1, :cond_1

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v4

    .line 40
    :goto_0
    if-nez p0, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    :cond_2
    move v4, v3

    .line 45
    :cond_3
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 77
    .line 78
    .line 79
    :cond_4
    return v3

    .line 80
    :goto_2
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return v4

    .line 105
    :goto_3
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 108
    .line 109
    .line 110
    :cond_6
    throw p0
.end method

.method public final h(Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 3

    .line 1
    const-string v0, "PdfSuggestionController"

    .line 2
    .line 3
    const-string v1, "onAddSuggestionAction# add pdf to note"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ltq/h;->b:Ljk0/a;

    .line 9
    .line 10
    invoke-static {v0}, Ltq/n;->c(Ljk0/a;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Ltq/l;->c:[J

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Ly5/c;->e(J[J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "101"

    .line 21
    .line 22
    const-string v2, "LIST0015"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "pdf_suggestion_close_count"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ltq/i;->c:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 37
    .line 38
    iget-object v1, p1, Ltq/h;->b:Ljk0/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;->record(Ljk0/a;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ltq/n;->a()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ltq/i;->b(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lt20/f;

    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    invoke-direct {p2, p0, p1, v0}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ltq/i;->e:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final i(Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 4

    .line 1
    const-string v0, "PdfSuggestionController"

    .line 2
    .line 3
    const-string v1, "onDismissSuggestionAction# dismiss suggestion"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ltq/h;->b:Ljk0/a;

    .line 9
    .line 10
    invoke-static {v0}, Ltq/n;->c(Ljk0/a;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Ltq/l;->c:[J

    .line 15
    .line 16
    const-wide/32 v2, 0x5265c00

    .line 17
    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    const-string v0, "i"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Ltq/l;->d:[J

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Ly5/c;->e(J[J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const-string v1, "101"

    .line 33
    .line 34
    const-string v2, "LIST0016"

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "pdf_suggestion_close_count"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ltq/i;->c:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 60
    .line 61
    iget-object p1, p1, Ltq/h;->b:Ljk0/a;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;->record(Ljk0/a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ltq/n;->a()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ltq/i;->b(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    const v0, 0x7f130a6e

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/4 v0, 0x3

    .line 95
    if-lt p2, v0, :cond_4

    .line 96
    .line 97
    iget-boolean p2, p0, Ltq/i;->f:Z

    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object p2, p0, Ltq/i;->x:Lf/m;

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    iput-object p2, p0, Ltq/i;->x:Lf/m;

    .line 117
    .line 118
    :cond_3
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    const p1, 0x7f13082e

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lf/l;->setMessage(I)Lf/l;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, La60/h;

    .line 131
    .line 132
    const/16 v0, 0x15

    .line 133
    .line 134
    invoke-direct {p2, v0}, La60/h;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f13082d

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0, p2}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, La60/h;

    .line 145
    .line 146
    const/16 v0, 0x16

    .line 147
    .line 148
    invoke-direct {p2, v0}, La60/h;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f13082f

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, p2}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Ltq/b;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lf/l;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lf/l;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lf/l;->show()Lf/m;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Ltq/i;->x:Lf/m;

    .line 172
    .line 173
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ltq/i;->r:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ltq/i;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ltq/i;->u:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Ltq/i;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Ltq/i;->l:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ltq/i;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Ltq/i;->t:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Ltq/i;->v:Z

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, v0, p1, p1}, Ltq/i;->c(Lcom/google/android/material/appbar/CollapsingToolbarLayout;ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "r"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    return-object v1

    .line 27
    :cond_1
    :try_start_1
    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    if-gtz v3, :cond_2

    .line 37
    .line 38
    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :try_start_4
    invoke-virtual {v2, v3}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    :try_start_5
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v4, 0x7f070a58

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    int-to-float v4, v0

    .line 63
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    div-float v5, v4, v5

    .line 77
    .line 78
    new-instance v6, Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    mul-float/2addr v7, v5

    .line 92
    sub-float v7, v4, v7

    .line 93
    .line 94
    const/high16 v8, 0x40000000    # 2.0f

    .line 95
    .line 96
    div-float/2addr v7, v8

    .line 97
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    int-to-float v9, v9

    .line 102
    mul-float/2addr v9, v5

    .line 103
    sub-float/2addr v4, v9

    .line 104
    div-float/2addr v4, v8

    .line 105
    invoke-virtual {v6, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 106
    .line 107
    .line 108
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 109
    .line 110
    invoke-static {v0, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v4, -0x1

    .line 115
    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-virtual {v3, v0, v1, v6, v4}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ltq/i;->l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 126
    :try_start_6
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_7
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_8
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    :try_start_9
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 150
    :goto_2
    :try_start_b
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_4
    move-exception v0

    .line 155
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 159
    :goto_4
    :try_start_d
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_5
    move-exception p1

    .line 164
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_5
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 168
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string/jumbo v0, "renderThumbnail# "

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "PdfSuggestionController"

    .line 177
    .line 178
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1
.end method

.method public final l(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object p0, p0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v2

    .line 29
    mul-float v3, v0, v2

    .line 30
    .line 31
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v4, 0x7f070a57

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    sub-float/2addr p0, v0

    .line 44
    mul-float/2addr p0, v2

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Landroid/graphics/Canvas;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 70
    .line 71
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 72
    .line 73
    invoke-direct {v1, p1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    sub-float/2addr v5, v3

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    sub-float/2addr v6, v3

    .line 93
    invoke-direct {v1, v3, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltq/i;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ltq/i;->n:Ltq/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ltq/i;->m:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Ltq/i;->n:Ltq/g;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Ltq/i;->m:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Ltq/i;->n:Ltq/g;

    .line 34
    .line 35
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltq/i;->p:Lhb/a;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhb/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lhb/a;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsp/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lhb/a;->b:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lhb/a;->b:Z

    .line 23
    .line 24
    iget-object v0, p0, Lhb/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/ContentResolver;

    .line 27
    .line 28
    iget-object p0, p0, Lhb/a;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, La3/a;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltq/i;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-static {}, Ltq/n;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const v0, 0x16184

    .line 24
    .line 25
    .line 26
    if-lt p2, v0, :cond_2

    .line 27
    .line 28
    iput-object p1, p0, Ltq/i;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 29
    .line 30
    iget-object p1, p0, Ltq/i;->p:Lhb/a;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lhb/a;

    .line 35
    .line 36
    iget-object p2, p0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ltq/d;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p0, v2}, Ltq/d;-><init>(Ltq/i;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ltq/d;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v2, p0, v3}, Ltq/d;-><init>(Ltq/i;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2, v0, v1, v2}, Lhb/a;-><init>(Landroid/content/ContentResolver;Landroid/os/Handler;Ltq/d;Ltq/d;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ltq/i;->p:Lhb/a;

    .line 67
    .line 68
    :cond_0
    iget-object p0, p0, Ltq/i;->p:Lhb/a;

    .line 69
    .line 70
    iget-boolean p1, p0, Lhb/a;->b:Z

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :try_start_0
    iget-object p1, p0, Lhb/a;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Landroid/content/ContentResolver;

    .line 78
    .line 79
    const-string p2, "content://myfiles/recent_file_list"

    .line 80
    .line 81
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object v0, p0, Lhb/a;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, La3/a;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {p1, p2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, p0, Lhb/a;->b:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo p2, "register# "

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "PdfSuggestionRecentObserver"

    .line 117
    .line 118
    invoke-static {p1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Ltq/i;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 124
    .line 125
    invoke-virtual {p0}, Ltq/i;->n()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
