.class public final Ln60/f;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Lt30/r;

.field public b:Lt30/z;

.field public final c:Lo60/i;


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
    const-string v1, "PageAdapter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln60/f;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lo60/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln60/f;->c:Lo60/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;Lf10/f;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "loadPageThumbnail# pos: "

    .line 4
    .line 5
    const-string v2, " pId: "

    .line 6
    .line 7
    invoke-static {p3, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p2, Lf10/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, Lf10/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getThumbnailFilePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Ln60/f;->b:Lt30/z;

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Lt30/z;->o(I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->isDirty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Ln60/f;->b:Lt30/z;

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lt30/z;->o(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const-string/jumbo p0, "searchPath# "

    .line 52
    .line 53
    .line 54
    const-string p1, "  "

    .line 55
    .line 56
    invoke-static {v0, p0, p2, p1}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p2, v1

    .line 61
    :goto_0
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 62
    .line 63
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 68
    .line 69
    const-string p1, "  path: "

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p2, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_3
    sget-object p0, Ln60/f;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method public final b(Landroid/content/res/Resources;I)V
    .locals 8

    .line 1
    iget-object p0, p0, Ln60/f;->c:Lo60/i;

    .line 2
    .line 3
    iget v0, p0, Lo60/i;->a:I

    .line 4
    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    iput p2, p0, Lo60/i;->a:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lo60/i;->h:Z

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const v2, 0x7f070272

    .line 13
    .line 14
    .line 15
    const v3, 0x7f070273

    .line 16
    .line 17
    .line 18
    const v4, 0x7f07029c

    .line 19
    .line 20
    .line 21
    const v5, 0x7f07029d

    .line 22
    .line 23
    .line 24
    const v6, 0x7f070277

    .line 25
    .line 26
    .line 27
    const v7, 0x7f07027f

    .line 28
    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lo60/i;->k:I

    .line 39
    .line 40
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lo60/i;->l:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p0, Lo60/i;->k:I

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lo60/i;->l:I

    .line 58
    .line 59
    :goto_0
    const p2, 0x7f07029b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lo60/i;->m:I

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lo60/i;->n:I

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lo60/i;->o:I

    .line 79
    .line 80
    iget p1, p0, Lo60/i;->k:I

    .line 81
    .line 82
    iput p1, p0, Lo60/i;->p:I

    .line 83
    .line 84
    iget p1, p0, Lo60/i;->l:I

    .line 85
    .line 86
    iput p1, p0, Lo60/i;->q:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput p2, p0, Lo60/i;->k:I

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, p0, Lo60/i;->l:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const p2, 0x7f07027e

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Lo60/i;->k:I

    .line 112
    .line 113
    const p2, 0x7f070276

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lo60/i;->l:I

    .line 121
    .line 122
    :goto_1
    const p2, 0x7f070275

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput p2, p0, Lo60/i;->m:I

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lo60/i;->n:I

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput p2, p0, Lo60/i;->o:I

    .line 142
    .line 143
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iput p2, p0, Lo60/i;->p:I

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lo60/i;->q:I

    .line 154
    .line 155
    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/f;->a:Lt30/r;

    .line 2
    .line 3
    iget-object p0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Ln60/f;->a:Lt30/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "getItemId# size: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ln60/f;->a:Lt30/r;

    .line 19
    .line 20
    iget-object p0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " position : "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ln60/f;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 p0, -0x1

    .line 47
    .line 48
    return-wide p0

    .line 49
    :cond_0
    iget-object p0, p0, Ln60/f;->a:Lt30/r;

    .line 50
    .line 51
    iget-object p0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lf10/f;

    .line 58
    .line 59
    iget-object p0, p0, Lf10/f;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long p0, p0

    .line 66
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Ln60/f;->a:Lt30/r;

    .line 2
    .line 3
    iget-object p0, p0, Lt30/r;->b:Ly10/f;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly10/f;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    sub-int/2addr p0, v0

    .line 11
    if-gt p0, p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lo60/e;

    .line 8
    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "info: "

    .line 12
    .line 13
    const-string v4, " "

    .line 14
    .line 15
    invoke-static {v3, v2, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v9, v1, Lo60/e;->v:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {v2, v5, v4}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "onBindViewHolder#start "

    .line 35
    .line 36
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v10, Ln60/f;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v10, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Ln60/f;->a:Lt30/r;

    .line 52
    .line 53
    iget-object v2, v2, Lt30/r;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lf10/f;

    .line 60
    .line 61
    iget-object v4, v2, Lf10/f;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v0, Ln60/f;->a:Lt30/r;

    .line 64
    .line 65
    iget-object v5, v5, Lt30/r;->b:Ly10/f;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ly10/f;->e(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-nez v11, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Lo60/e;->h()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "onBindViewHolder# pageInfo is null. "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    iget-object v4, v2, Lf10/f;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v1, Lo60/e;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v1, Lo60/e;->g:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v12, v0, Ln60/f;->c:Lo60/i;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getThumbnailCreatedTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iget-wide v13, v1, Lo60/e;->H:J

    .line 116
    .line 117
    cmp-long v4, v4, v13

    .line 118
    .line 119
    if-gtz v4, :cond_4

    .line 120
    .line 121
    iget v4, v12, Lo60/i;->b:I

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    if-eq v4, v5, :cond_1

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    instance-of v4, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 131
    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/4 v4, 0x0

    .line 146
    :goto_0
    if-eqz v4, :cond_3

    .line 147
    .line 148
    iget-object v5, v2, Lf10/f;->b:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    :goto_1
    move-object v13, v4

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :goto_2
    invoke-virtual {v0, v11, v2, v3}, Ln60/f;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;Lf10/f;I)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v0, v11, v2, v3}, Ln60/f;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;Lf10/f;I)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_1

    .line 165
    :goto_3
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getRatio()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v1, v4}, Lo60/e;->g(F)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Ln60/f;->b:Lt30/z;

    .line 177
    .line 178
    iget-object v4, v4, Lt30/z;->h:Lt30/r;

    .line 179
    .line 180
    iget-object v4, v4, Lt30/r;->b:Ly10/f;

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Ly10/f;->f(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-object v5, v0, Ln60/f;->b:Lt30/z;

    .line 187
    .line 188
    iget-object v5, v5, Lt30/z;->h:Lt30/r;

    .line 189
    .line 190
    iget-object v5, v5, Lt30/r;->f:Lf10/e;

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Lf10/e;->b(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget-object v0, v0, Ln60/f;->b:Lt30/z;

    .line 197
    .line 198
    iget-object v0, v0, Lt30/z;->h:Lt30/r;

    .line 199
    .line 200
    iget-object v0, v0, Lt30/r;->d:Lv30/a;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lv30/a;->f(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getThumbnailFilePath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget v7, v12, Lo60/i;->j:I

    .line 211
    .line 212
    move/from16 v18, v5

    .line 213
    .line 214
    move v5, v0

    .line 215
    move-object v0, v1

    .line 216
    move-object v1, v2

    .line 217
    move v2, v4

    .line 218
    move/from16 v4, v18

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v7}, Lo60/e;->f(Ljava/lang/String;IIZZLjava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getThumbnailWidth()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getThumbnailHeight()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getRatio()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getThumbnailCreatedTime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->isGroup()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-object v11, v0, Lo60/e;->d:Lo60/h;

    .line 244
    .line 245
    iget-object v14, v11, Lo60/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 246
    .line 247
    iget-object v15, v11, Lo60/h;->f:Lo60/i;

    .line 248
    .line 249
    move-object/from16 p0, v7

    .line 250
    .line 251
    iget-object v7, v11, Lo60/h;->b:Landroid/widget/ImageView;

    .line 252
    .line 253
    move-object/from16 p1, v14

    .line 254
    .line 255
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    move-object/from16 v16, v10

    .line 260
    .line 261
    if-nez v13, :cond_7

    .line 262
    .line 263
    iget v10, v15, Lo60/i;->k:I

    .line 264
    .line 265
    iput v10, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 266
    .line 267
    iget-boolean v10, v11, Lo60/h;->g:Z

    .line 268
    .line 269
    if-eqz v10, :cond_5

    .line 270
    .line 271
    sget-object v1, Lo60/h;->i:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string/jumbo v10, "setThumbnailLayout# ratio "

    .line 276
    .line 277
    .line 278
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget v1, v15, Lo60/i;->k:I

    .line 292
    .line 293
    int-to-float v1, v1

    .line 294
    mul-float/2addr v1, v4

    .line 295
    float-to-int v1, v1

    .line 296
    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    invoke-virtual {v11, v1, v2}, Lo60/h;->a(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget-boolean v2, v11, Lo60/h;->h:Z

    .line 304
    .line 305
    if-eqz v2, :cond_6

    .line 306
    .line 307
    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget v2, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 314
    .line 315
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 316
    .line 317
    :cond_6
    iget v1, v15, Lo60/i;->l:I

    .line 318
    .line 319
    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 320
    .line 321
    :goto_4
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 322
    .line 323
    iget v2, v15, Lo60/i;->j:I

    .line 324
    .line 325
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_7
    iget-boolean v1, v11, Lo60/h;->g:Z

    .line 333
    .line 334
    if-eqz v1, :cond_8

    .line 335
    .line 336
    const/4 v1, 0x1

    .line 337
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 338
    .line 339
    .line 340
    const/4 v1, -0x2

    .line 341
    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_8
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v11, v1, v2}, Lo60/h;->a(II)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-ne v1, v2, :cond_9

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_9
    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget v2, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 370
    .line 371
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 372
    .line 373
    :goto_5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 374
    .line 375
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 376
    .line 377
    .line 378
    :goto_6
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 379
    .line 380
    .line 381
    :goto_7
    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    if-nez v13, :cond_a

    .line 385
    .line 386
    const-wide/16 v1, 0x0

    .line 387
    .line 388
    iput-wide v1, v0, Lo60/e;->H:J

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_a
    iput-wide v5, v0, Lo60/e;->H:J

    .line 392
    .line 393
    :goto_8
    iget-object v1, v0, Lo60/e;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 394
    .line 395
    if-eqz p0, :cond_b

    .line 396
    .line 397
    move-object/from16 v7, p0

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_b
    iget v2, v0, Lo60/e;->b:I

    .line 401
    .line 402
    iget-object v4, v0, Lo60/e;->z:Lo60/i;

    .line 403
    .line 404
    iget v5, v4, Lo60/i;->i:I

    .line 405
    .line 406
    if-ne v2, v5, :cond_c

    .line 407
    .line 408
    iget v2, v4, Lo60/i;->a:I

    .line 409
    .line 410
    const/4 v4, 0x1

    .line 411
    if-eq v2, v4, :cond_c

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto :goto_9

    .line 415
    :cond_c
    const/4 v2, 0x0

    .line 416
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v12, Lo60/i;->t:Lo60/n;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lo60/e;->e()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    const/4 v4, 0x1

    .line 437
    if-ne v2, v4, :cond_d

    .line 438
    .line 439
    goto/16 :goto_c

    .line 440
    .line 441
    :cond_d
    iget-object v2, v1, Lo60/n;->b:Lt30/m;

    .line 442
    .line 443
    iget v4, v2, Lt30/m;->k:I

    .line 444
    .line 445
    iget-object v5, v2, Lt30/m;->g:[Lt30/h;

    .line 446
    .line 447
    const/high16 v6, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    if-ltz v4, :cond_12

    .line 451
    .line 452
    if-eqz v2, :cond_e

    .line 453
    .line 454
    if-ltz v4, :cond_e

    .line 455
    .line 456
    if-eq v3, v4, :cond_e

    .line 457
    .line 458
    invoke-virtual {v2, v3}, Lt30/m;->g(I)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_e

    .line 463
    .line 464
    invoke-static {v0, v7}, Lo60/n;->b(Lo60/e;F)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 473
    .line 474
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_e
    if-ne v4, v3, :cond_f

    .line 479
    .line 480
    invoke-static {v0, v7}, Lo60/n;->b(Lo60/e;F)V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_f
    invoke-static {v0, v6}, Lo60/n;->b(Lo60/e;F)V

    .line 485
    .line 486
    .line 487
    :goto_b
    iget-object v1, v1, Lo60/n;->b:Lt30/m;

    .line 488
    .line 489
    if-eqz v1, :cond_10

    .line 490
    .line 491
    iget v2, v1, Lt30/m;->k:I

    .line 492
    .line 493
    if-ltz v2, :cond_10

    .line 494
    .line 495
    if-eq v3, v2, :cond_10

    .line 496
    .line 497
    invoke-virtual {v1, v3}, Lt30/m;->g(I)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_10
    if-eqz v5, :cond_14

    .line 505
    .line 506
    aget-object v1, v5, v3

    .line 507
    .line 508
    sget-object v2, Lo60/n;->c:Ljava/lang/String;

    .line 509
    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string/jumbo v4, "updateViewTranslation# "

    .line 513
    .line 514
    .line 515
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    if-eqz v1, :cond_11

    .line 529
    .line 530
    iget-boolean v2, v1, Lt30/h;->b:Z

    .line 531
    .line 532
    if-eqz v2, :cond_11

    .line 533
    .line 534
    iget-object v2, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 535
    .line 536
    iget v3, v1, Lt30/h;->f:F

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 542
    .line 543
    iget v2, v1, Lt30/h;->e:F

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 546
    .line 547
    .line 548
    iget v0, v1, Lt30/h;->g:I

    .line 549
    .line 550
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_11
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 559
    .line 560
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 564
    .line 565
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 566
    .line 567
    .line 568
    iget v0, v0, Lo60/e;->b:I

    .line 569
    .line 570
    const/16 v17, 0x1

    .line 571
    .line 572
    add-int/lit8 v0, v0, 0x1

    .line 573
    .line 574
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_12
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 583
    .line 584
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 588
    .line 589
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v6}, Lo60/n;->b(Lo60/e;F)V

    .line 593
    .line 594
    .line 595
    iget v1, v0, Lo60/e;->b:I

    .line 596
    .line 597
    const/16 v17, 0x1

    .line 598
    .line 599
    add-int/lit8 v1, v1, 0x1

    .line 600
    .line 601
    iget v2, v0, Lo60/e;->M:I

    .line 602
    .line 603
    if-ne v1, v2, :cond_13

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 611
    .line 612
    .line 613
    iput v1, v0, Lo60/e;->M:I

    .line 614
    .line 615
    :cond_14
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    const-string v1, "onBindViewHolder#end "

    .line 618
    .line 619
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    move-object/from16 v1, v16

    .line 630
    .line 631
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 2

    .line 1
    const v0, 0x7f0d01ed

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v1, p0, Ln60/f;->c:Lo60/i;

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    new-instance p2, Lo60/g;

    .line 15
    .line 16
    iget-object p0, p0, Ln60/f;->b:Lt30/z;

    .line 17
    .line 18
    iget-object p0, p0, Lt30/z;->i:Lt30/u;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0, v1}, Lo60/g;-><init>(Landroid/view/View;Lt30/u;Lo60/i;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    new-instance p2, Lo60/e;

    .line 25
    .line 26
    iget-object p0, p0, Ln60/f;->b:Lt30/z;

    .line 27
    .line 28
    iget-object p0, p0, Lt30/z;->i:Lt30/u;

    .line 29
    .line 30
    invoke-direct {p2, p1, p0, v1}, Lo60/e;-><init>(Landroid/view/View;Lt30/u;Lo60/i;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/e3;)Z
    .locals 3

    .line 1
    check-cast p1, Lo60/e;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "onFailedToRecycleView "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lo60/e;->a:I

    .line 11
    .line 12
    sget-object v2, Ln60/f;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->onFailedToRecycleView(Landroidx/recyclerview/widget/e3;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/e3;)V
    .locals 4

    .line 1
    check-cast p1, Lo60/e;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "onViewRecycled# "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lo60/e;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " / "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Ln60/f;->c:Lo60/i;

    .line 35
    .line 36
    iget v2, v2, Lo60/i;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Ln60/f;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ln60/f;->b:Lt30/z;

    .line 61
    .line 62
    iget-object v2, p1, Lo60/e;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lt30/z;->i:Lt30/u;

    .line 65
    .line 66
    iget-object v3, v0, Lt30/u;->k:Lt30/e;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Lt30/e;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    iget-object v3, v0, Lt30/u;->k:Lt30/e;

    .line 79
    .line 80
    iget-object v3, v3, Lt30/e;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    :cond_0
    iget-object v0, v0, Lt30/u;->k:Lt30/e;

    .line 89
    .line 90
    invoke-virtual {v0}, Lt30/e;->a()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->onViewRecycled(Landroidx/recyclerview/widget/e3;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lo60/e;->g:Landroid/widget/ImageView;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/airbnb/lottie/v;->j()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    iget-object p0, p1, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v0, "onViewRecycled#end "

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget p1, p1, Lo60/e;->a:I

    .line 125
    .line 126
    invoke-static {p0, p1, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
