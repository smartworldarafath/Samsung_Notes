.class public final Lgs/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lyr/i;


# direct methods
.method public constructor <init>(Lgg/f;Lyr/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs/a;->a:Lgg/f;

    .line 5
    .line 6
    iput-object p2, p0, Lgs/a;->b:Lyr/i;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->x:Ljava/lang/String;

    .line 9
    .line 10
    iget p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 11
    .line 12
    iput p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 19
    .line 20
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j0:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m0:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 41
    .line 42
    iput-wide v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->v:J

    .line 43
    .line 44
    iget-wide p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 45
    .line 46
    iput-wide p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->w:J

    .line 47
    .line 48
    return-object v0
.end method

.method public static b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 8
    .line 9
    const-string v0, "CoverHelper"

    .line 10
    .line 11
    const-string v1, "hasCover# state : "

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    and-int/lit8 p0, p0, 0x1c

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    new-instance v0, Lae0/l;

    .line 4
    .line 5
    invoke-direct {v0}, Lae0/l;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lae0/l;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lae0/l;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lae0/l;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lae0/l;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lae0/l;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lae0/l;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->v:J

    .line 33
    .line 34
    iput-wide v1, v0, Lae0/l;->i:J

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->w:J

    .line 37
    .line 38
    iput-wide v1, v0, Lae0/l;->j:J

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lae0/l;->k:I

    .line 45
    .line 46
    iget v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 47
    .line 48
    and-int/lit8 v2, v1, 0x1c

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    :goto_0
    move v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v2, 0x4

    .line 56
    if-ne v1, v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    new-instance v2, Lxh0/a;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lmf0/c;

    .line 65
    .line 66
    invoke-direct {v3}, Lmf0/c;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, Lxh0/a;-><init>(Lmf0/c;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "CoverHelper - updateCoverEntity"

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1, v3}, Lxh0/a;->a(Lae0/l;ILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lae0/l;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lto0/a;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lto0/a;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgs/a;->b:Lyr/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lgs/a;->a:Lgg/f;

    .line 8
    .line 9
    iget-object v1, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v2, "showCoverStyle# uuid : "

    .line 20
    .line 21
    .line 22
    const-string v3, "CoverHelper"

    .line 23
    .line 24
    invoke-static {v2, p1, v3}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "8350"

    .line 28
    .line 29
    const-string v4, "c"

    .line 30
    .line 31
    const-string v5, "993"

    .line 32
    .line 33
    invoke-static {v5, v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v1, v4, v5}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->m(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Landroid/content/Context;

    .line 49
    .line 50
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-static {v4, v2, v5, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/content/Intent;

    .line 59
    .line 60
    iget-object v5, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lrr/h;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-class v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 69
    .line 70
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "key_type"

    .line 74
    .line 75
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->COVER_EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "sdoc_uuid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string v5, "cover_data"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lgs/a;->a(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x8

    .line 100
    .line 101
    const/16 v5, 0xc8

    .line 102
    .line 103
    invoke-static {v1, v4, p1, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lzs/e;

    .line 109
    .line 110
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 111
    .line 112
    invoke-interface {p0}, Ljs/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string/jumbo v1, "showCoverStyle#, e: "

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v2, p1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_1
    move-exception p0

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string/jumbo v0, "showCoverStyle#, close, e: "

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    :goto_0
    return-void
.end method
