.class public final Lsh/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mUuid"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsh/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput p2, p0, Lsh/a;->b:I

    .line 17
    .line 18
    iput-object p3, p0, Lsh/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 19
    .line 20
    iput-object p4, p0, Lsh/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p5, p0, Lsh/a;->e:Z

    .line 23
    .line 24
    iput-boolean p6, p0, Lsh/a;->f:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-object v0, p0, Lsh/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmf0/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lmf0/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lsh/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lmf0/c;->a(Ljava/lang/String;)Lee0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v3, p0, Lsh/a;->f:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object p0, p0, Lsh/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    invoke-virtual {v1}, Lae0/l;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_9

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v5, v1, Lee0/a;->l:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v5, v4

    .line 42
    :goto_0
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v6, v7, :cond_6

    .line 51
    .line 52
    :goto_1
    if-nez v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x2

    .line 60
    if-eq v6, v7, :cond_6

    .line 61
    .line 62
    :goto_2
    if-nez v5, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, -0x2

    .line 70
    if-eq v6, v7, :cond_6

    .line 71
    .line 72
    :goto_3
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v5, 0x0

    .line 80
    :goto_4
    and-int/lit8 v5, v5, 0x1c

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-static {v0, p0, v2, v3}, Lni/c;->h(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Z)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    :goto_5
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v3}, Lto0/a;->z(Landroid/content/Context;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v5, "NotesWidget$"

    .line 97
    .line 98
    const-string v6, "ListItem"

    .line 99
    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "getCoverBitmap# existFile null"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_7
    if-nez v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    new-instance v1, Lmf0/c;

    .line 120
    .line 121
    invoke-direct {v1}, Lmf0/c;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Lmf0/c;->b(Ljava/lang/String;)Lae0/l;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_8

    .line 129
    .line 130
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "getCoverBitmap# coverStateTuple null"

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_8
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, p0}, Lto0/a;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_9
    invoke-static {v0, p0, v2, v3}, Lni/c;->h(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Z)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_6
    if-eqz p0, :cond_a

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_a
    return-object v4
.end method

.method public final b()Landroidx/glance/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lsh/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Landroidx/glance/a;

    .line 9
    .line 10
    const v0, 0x7f080d00

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Landroidx/glance/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
