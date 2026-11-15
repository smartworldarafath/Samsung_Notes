.class public final Lsn/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/util/Map;

.field public final c:Lrn/b;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Landroidx/room/t;

.field public h:Ljava/util/List;

.field public i:Lop0/c;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Lrn/a;

.field public final m:Lf10/a;

.field public final n:La3/a;

.field public final o:La0/i;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;Ljava/util/HashMap;Lrn/b;)V
    .locals 1

    .line 1
    const-string v0, "mRecordingItemList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsn/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lsn/d;->b:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p3, p0, Lsn/d;->c:Lrn/b;

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lsn/d;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lsn/d;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Lrn/a;

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    invoke-direct {p1, p2}, Lrn/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lsn/d;->l:Lrn/a;

    .line 38
    .line 39
    new-instance p1, Lf10/a;

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    invoke-direct {p1, p0, p2}, Lf10/a;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lsn/d;->m:Lf10/a;

    .line 46
    .line 47
    new-instance p1, La3/a;

    .line 48
    .line 49
    const/4 p2, 0x7

    .line 50
    invoke-direct {p1, p0, p2}, La3/a;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lsn/d;->n:La3/a;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, La0/i;

    .line 60
    .line 61
    const/16 p3, 0x1a

    .line 62
    .line 63
    invoke-direct {p2, p0, p1, p3}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lsn/d;->o:La0/i;

    .line 67
    .line 68
    return-void
.end method

.method public static d(Lrn/a;Z)Ljava/lang/StringBuilder;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget p0, p0, Lrn/a;->a:I

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    const/16 v5, 0xb

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq p0, v7, :cond_1

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-eq p0, v7, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p0, -0x1e

    .line 33
    .line 34
    invoke-virtual {v1, v6, p0}, Ljava/util/Calendar;->add(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, -0x7

    .line 39
    invoke-virtual {v1, v6, p0}, Ljava/util/Calendar;->add(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, -0x1

    .line 44
    invoke-virtual {v2, v6, p0}, Ljava/util/Calendar;->add(II)V

    .line 45
    .line 46
    .line 47
    const/16 v7, 0x17

    .line 48
    .line 49
    invoke-virtual {v2, v5, v7}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x3b

    .line 53
    .line 54
    invoke-virtual {v2, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6, p0}, Ljava/util/Calendar;->add(II)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 p0, 0x0

    .line 64
    invoke-virtual {v1, v5, p0}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, p0}, Ljava/util/Calendar;->set(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, p0}, Ljava/util/Calendar;->set(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const-string p0, " AND "

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    const-string p1, " and ((datetaken BETWEEN "

    .line 86
    .line 87
    invoke-static {v3, v4, p1, p0, v0}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, ") OR ((_data LIKE \'%.amr\') and (date_added BETWEEN "

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x3e8

    .line 99
    .line 100
    int-to-long v5, p1

    .line 101
    div-long/2addr v3, v5

    .line 102
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    div-long/2addr v1, v5

    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ")))"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    const-string p1, " AND (content.createdAt BETWEEN "

    .line 119
    .line 120
    invoke-static {v3, v4, p1, p0, v0}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, ")"

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    return-object v0
.end method


# virtual methods
.method public final a(Lro0/k;)Ljava/lang/StringBuilder;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsn/d;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getDefault(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v1, "toLowerCase(...)"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, " +"

    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v2, v3, p0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 76
    .line 77
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 78
    .line 79
    new-array v2, v1, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, [Ljava/lang/String;

    .line 86
    .line 87
    array-length v2, p0

    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    const-string v2, " AND ("

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    array-length v2, p0

    .line 97
    :goto_2
    if-ge v1, v2, :cond_4

    .line 98
    .line 99
    aget-object v4, p0, v1

    .line 100
    .line 101
    new-instance v5, Lkotlin/text/Regex;

    .line 102
    .line 103
    const-string v6, "\'"

    .line 104
    .line 105
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v6, "\'\'"

    .line 109
    .line 110
    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "%"

    .line 115
    .line 116
    const-string v6, "\\%"

    .line 117
    .line 118
    invoke-static {v4, v5, v6}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v5, "_"

    .line 123
    .line 124
    const-string v6, "\\_"

    .line 125
    .line 126
    invoke-static {v4, v5, v6}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {p1, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    array-length v4, p0

    .line 140
    sub-int/2addr v4, v3

    .line 141
    if-eq v1, v4, :cond_3

    .line 142
    .line 143
    const-string v4, " AND "

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string p0, ")"

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public final declared-synchronized b(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsn/d;->j:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lsn/c;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroidx/fragment/app/j0;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final c(Z)Landroid/os/Bundle;
    .locals 14

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "(_data LIKE \'%.m4a\') and (_data NOT LIKE \'%/.393857/%\') and (mime_type LIKE \'audio/mp4\') and (_size != \'0\')"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lsn/d;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, p0, Lsn/d;->l:Lrn/a;

    .line 28
    .line 29
    if-eqz v3, :cond_b

    .line 30
    .line 31
    invoke-virtual {v3}, Lrn/a;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_b

    .line 36
    .line 37
    :goto_0
    iget-object v3, p0, Lsn/d;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-lez v3, :cond_a

    .line 46
    .line 47
    const-string/jumbo v3, "searchTag"

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lsn/d;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lsn/d;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v7, "getDefault(...)"

    .line 74
    .line 75
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v6, "toLowerCase(...)"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v6, " +"

    .line 89
    .line 90
    invoke-static {v4, v6, v3}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-interface {v3, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v6, v5, v3}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 135
    .line 136
    :goto_2
    check-cast v3, Ljava/util/Collection;

    .line 137
    .line 138
    new-array v6, v4, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, [Ljava/lang/String;

    .line 145
    .line 146
    array-length v6, v3

    .line 147
    move v7, v4

    .line 148
    move v8, v7

    .line 149
    :goto_3
    if-ge v7, v6, :cond_8

    .line 150
    .line 151
    aget-object v8, v3, v7

    .line 152
    .line 153
    const-string v9, "input"

    .line 154
    .line 155
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const-string/jumbo v9, "toCharArray(...)"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    array-length v9, v8

    .line 169
    move v10, v4

    .line 170
    :goto_4
    if-ge v10, v9, :cond_5

    .line 171
    .line 172
    aget-char v11, v8, v10

    .line 173
    .line 174
    move v12, v4

    .line 175
    :goto_5
    const/16 v13, 0x13

    .line 176
    .line 177
    if-ge v12, v13, :cond_4

    .line 178
    .line 179
    sget-object v13, Ltn/a;->a:[C

    .line 180
    .line 181
    aget-char v13, v13, v12

    .line 182
    .line 183
    if-ne v11, v13, :cond_3

    .line 184
    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    move v8, v4

    .line 192
    goto :goto_6

    .line 193
    :cond_5
    move v8, v5

    .line 194
    :goto_6
    if-nez v8, :cond_6

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    move v8, v4

    .line 201
    :cond_8
    :goto_7
    if-nez v8, :cond_9

    .line 202
    .line 203
    new-instance v3, Lpl0/a;

    .line 204
    .line 205
    const/16 v6, 0x10

    .line 206
    .line 207
    invoke-direct {v3, v6}, Lpl0/a;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lsn/d;->a(Lro0/k;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    new-instance v3, Lpl0/a;

    .line 218
    .line 219
    const/16 v6, 0x11

    .line 220
    .line 221
    invoke-direct {v3, v6}, Lpl0/a;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v3}, Lsn/d;->a(Lro0/k;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    const-string/jumbo v3, "searchInitial"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    :cond_a
    :goto_8
    iget-object v3, p0, Lsn/d;->l:Lrn/a;

    .line 239
    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    invoke-virtual {v3}, Lrn/a;->a()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    iget-object v3, p0, Lsn/d;->l:Lrn/a;

    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4}, Lsn/d;->d(Lrn/a;Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lsn/d;->l:Lrn/a;

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v5}, Lsn/d;->d(Lrn/a;Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_b
    const-string/jumbo v3, "selectionQuery"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz p1, :cond_c

    .line 283
    .line 284
    const/16 p1, 0x64

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_c
    const p1, 0x7fffffff

    .line 288
    .line 289
    .line 290
    :goto_9
    const-string v1, "limit"

    .line 291
    .line 292
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    const-string p1, "SQLQuery"

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lsn/d;->l:Lrn/a;

    .line 305
    .line 306
    if-eqz p0, :cond_d

    .line 307
    .line 308
    const-string p1, "FilterInfo"

    .line 309
    .line 310
    iget p0, p0, Lrn/a;->a:I

    .line 311
    .line 312
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    :cond_d
    return-object v0
.end method

.method public final e(Lb4/g;)V
    .locals 3

    .line 1
    const-string v0, "CursorProvider"

    .line 2
    .line 3
    const-string/jumbo v1, "reload"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsn/d;->i:Lop0/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lop0/c;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v0, p0, v2}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsn/d;->i:Lop0/c;

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lsn/d;->c(Z)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lsn/d;->i:Lop0/c;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0, p0}, Lb4/g;->b(ILandroid/os/Bundle;Lb4/a;)Landroidx/loader/content/g;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Lsn/d;->c(Z)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lsn/d;->i:Lop0/c;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0, p0}, Lb4/g;->e(ILandroid/os/Bundle;Lb4/a;)Landroidx/loader/content/g;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
