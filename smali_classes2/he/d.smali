.class public Lhe/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lie/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lie/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhe/d;->a:Lie/a;

    .line 10
    .line 11
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c(Lae0/j;)Lue0/a;
    .locals 7

    .line 1
    new-instance v0, Lue0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lue0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lae0/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lue0/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "folder"

    .line 11
    .line 12
    iput-object v1, v0, Lue0/a;->p:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lae0/j;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "uncategorized:///"

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, "trash:///"

    .line 25
    .line 26
    iget-object v3, p0, Lae0/j;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lae0/j;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lue0/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const-string v1, "root"

    .line 41
    .line 42
    iput-object v1, v0, Lue0/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Lae0/j;->g()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v0, Lue0/a;->d:J

    .line 53
    .line 54
    iget-wide v3, p0, Lae0/j;->e:J

    .line 55
    .line 56
    iput-wide v3, v0, Lue0/a;->e:J

    .line 57
    .line 58
    iget-wide v3, p0, Lae0/j;->f:J

    .line 59
    .line 60
    iput-wide v3, v0, Lue0/a;->f:J

    .line 61
    .line 62
    iget-wide v3, p0, Lae0/j;->h:J

    .line 63
    .line 64
    iput-wide v3, v0, Lue0/a;->g:J

    .line 65
    .line 66
    iget-object v1, p0, Lae0/j;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;->isValidFolderName(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lae0/j;->i:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lue0/a;->i:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const-wide/32 v5, 0xf4240

    .line 84
    .line 85
    .line 86
    rem-long/2addr v3, v5

    .line 87
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;->getNewFolderName(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lue0/a;->i:Ljava/lang/String;

    .line 92
    .line 93
    :goto_2
    iget v1, p0, Lae0/j;->c:I

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    const-string v4, "normal"

    .line 97
    .line 98
    if-ne v1, v3, :cond_3

    .line 99
    .line 100
    const-string v1, "deleted"

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/4 v3, 0x2

    .line 104
    if-ne v1, v3, :cond_4

    .line 105
    .line 106
    const-string v1, "trashed"

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v1, v4

    .line 110
    :goto_3
    iput-object v1, v0, Lue0/a;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lae0/j;->j:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, v0, Lue0/a;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iput-object v2, v0, Lue0/a;->j:Ljava/lang/String;

    .line 129
    .line 130
    :cond_5
    iget v1, p0, Lae0/j;->l:I

    .line 131
    .line 132
    iput v1, v0, Lue0/a;->k:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lae0/j;->d()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    iput p0, v0, Lue0/a;->l:I

    .line 143
    .line 144
    return-object v0
.end method

.method public static d(Lae0/j;)Lue0/a;
    .locals 5

    .line 1
    new-instance v0, Lue0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lue0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lae0/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lue0/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "folder"

    .line 11
    .line 12
    iput-object v1, v0, Lue0/a;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "uncategorized:///"

    .line 15
    .line 16
    iget-object v2, p0, Lae0/j;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, "trash:///"

    .line 25
    .line 26
    iget-object v2, p0, Lae0/j;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lae0/j;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lue0/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const-string v1, "root"

    .line 41
    .line 42
    iput-object v1, v0, Lue0/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Lae0/j;->g()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lue0/a;->d:J

    .line 53
    .line 54
    iget-wide v1, p0, Lae0/j;->e:J

    .line 55
    .line 56
    iput-wide v1, v0, Lue0/a;->e:J

    .line 57
    .line 58
    iget-wide v1, p0, Lae0/j;->f:J

    .line 59
    .line 60
    iput-wide v1, v0, Lue0/a;->f:J

    .line 61
    .line 62
    iget-wide v1, p0, Lae0/j;->h:J

    .line 63
    .line 64
    iput-wide v1, v0, Lue0/a;->g:J

    .line 65
    .line 66
    iget-object v1, p0, Lae0/j;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;->isValidFolderName(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lae0/j;->i:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p0, v0, Lue0/a;->i:Ljava/lang/String;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-wide/32 v3, 0xf4240

    .line 84
    .line 85
    .line 86
    rem-long/2addr v1, v3

    .line 87
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;->getNewFolderName(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lue0/a;->i:Ljava/lang/String;

    .line 92
    .line 93
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->COEDIT_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lhe/d;->e(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 14

    .line 1
    iget-object p0, p0, Lhe/d;->a:Lie/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lie/a;->e()Lce0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lce0/a;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    const-string v5, "deleted"

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lce0/c;

    .line 37
    .line 38
    iget-object v7, v3, Lae0/j;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v3, Lae0/j;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v7, v8}, Lhe/d;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v3}, Lhe/d;->d(Lae0/j;)Lue0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget v8, v3, Lae0/j;->c:I

    .line 54
    .line 55
    const-string v9, "trashed"

    .line 56
    .line 57
    if-ne v8, v6, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-ne v8, v4, :cond_2

    .line 61
    .line 62
    move-object v5, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v5, "normal"

    .line 65
    .line 66
    :goto_1
    iput-object v5, v7, Lue0/a;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-object v4, v3, Lae0/j;->j:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v4, v7, Lue0/a;->j:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    :cond_3
    const-string v4, "uncategorized:///"

    .line 87
    .line 88
    iput-object v4, v7, Lue0/a;->j:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v4, v3, Lae0/j;->j:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v7, Lue0/a;->j:Ljava/lang/String;

    .line 94
    .line 95
    :cond_5
    :goto_2
    iget v4, v3, Lae0/j;->l:I

    .line 96
    .line 97
    iput v4, v7, Lue0/a;->k:I

    .line 98
    .line 99
    invoke-virtual {v3}, Lae0/j;->d()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, v7, Lue0/a;->l:I

    .line 108
    .line 109
    iget-object v3, v7, Lue0/a;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const-string v1, "SyncCategoryTreeRepository"

    .line 116
    .line 117
    const-string v3, "getAllDeletedCategoryEntityForSync"

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    const-string v3, "SELECT `category_tree`.`UUID` AS `UUID`, `category_tree`.`parentUUID` AS `parentUUID`, `category_tree`.`isDeleted` AS `isDeleted`, `category_tree`.`isDirty` AS `isDirty`, `category_tree`.`createdAt` AS `createdAt`, `category_tree`.`lastModifiedAt` AS `lastModifiedAt`, `category_tree`.`serverTimestamp` AS `serverTimestamp`, `category_tree`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `category_tree`.`displayName` AS `displayName`, `category_tree`.`path` AS `path`, `category_tree`.`orderBy` AS `orderBy`, `category_tree`.`displayNameColor` AS `displayNameColor`, `category_tree`.`isSyncWithMS` AS `isSyncWithMS` FROM category_tree WHERE isDeleted=1 AND UUID NOT IN (SELECT descendant FROM category_tree_closure WHERE ancestor = \'old:///\')"

    .line 129
    .line 130
    invoke-static {v1, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object p0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_d

    .line 157
    .line 158
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/4 v9, 0x0

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    move-object v8, v9

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :goto_4
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    move-object v10, v9

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :goto_5
    const/16 v11, 0x8

    .line 184
    .line 185
    invoke-interface {p0, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_9

    .line 190
    .line 191
    move-object v11, v9

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    invoke-interface {p0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    :goto_6
    const/16 v12, 0x9

    .line 198
    .line 199
    invoke-interface {p0, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_a

    .line 204
    .line 205
    move-object v12, v9

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    invoke-interface {p0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :goto_7
    new-instance v13, Lae0/j;

    .line 212
    .line 213
    invoke-direct {v13, v8, v10, v11, v12}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    iput v8, v13, Lae0/j;->c:I

    .line 221
    .line 222
    const/4 v8, 0x3

    .line 223
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    iput v8, v13, Lae0/j;->d:I

    .line 228
    .line 229
    const/4 v8, 0x4

    .line 230
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    iput-wide v10, v13, Lae0/j;->e:J

    .line 235
    .line 236
    const/4 v8, 0x5

    .line 237
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    iput-wide v10, v13, Lae0/j;->f:J

    .line 242
    .line 243
    const/4 v8, 0x6

    .line 244
    invoke-interface {p0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_b

    .line 249
    .line 250
    move-object v8, v9

    .line 251
    goto :goto_8

    .line 252
    :cond_b
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_8
    iput-object v8, v13, Lae0/j;->g:Ljava/lang/Long;

    .line 261
    .line 262
    const/4 v8, 0x7

    .line 263
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    iput-wide v10, v13, Lae0/j;->h:J

    .line 268
    .line 269
    const/16 v8, 0xa

    .line 270
    .line 271
    invoke-interface {p0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_c

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_c
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    :goto_9
    iput-object v9, v13, Lae0/j;->k:Ljava/lang/Integer;

    .line 287
    .line 288
    const/16 v8, 0xb

    .line 289
    .line 290
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    iput v8, v13, Lae0/j;->l:I

    .line 295
    .line 296
    const/16 v8, 0xc

    .line 297
    .line 298
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    iput v8, v13, Lae0/j;->m:I

    .line 303
    .line 304
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_b

    .line 311
    :cond_d
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 315
    .line 316
    .line 317
    new-instance p0, Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_11

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lae0/j;

    .line 337
    .line 338
    iget-object v4, v3, Lae0/j;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v4}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-eqz v6, :cond_f

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 348
    .line 349
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_e

    .line 358
    .line 359
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-nez v7, :cond_e

    .line 370
    .line 371
    sget-object v7, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_e

    .line 382
    .line 383
    iget-object v4, v3, Lae0/j;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_e

    .line 390
    .line 391
    iget-object v4, v3, Lae0/j;->b:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_10

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_10
    invoke-static {v3}, Lhe/d;->d(Lae0/j;)Lue0/a;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iput-object v5, v3, Lue0/a;->o:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v4, v3, Lue0/a;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_11
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    return-object v2

    .line 420
    :goto_b
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 424
    .line 425
    .line 426
    throw v0
.end method

.method public final b(Ljava/lang/String;)Lae0/j;
    .locals 2

    .line 1
    iget-object p0, p0, Lhe/d;->a:Lie/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "getEntity "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SyncCategoryTreeRepository"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lve0/e;->u(Ljava/lang/String;)Lae0/j;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
