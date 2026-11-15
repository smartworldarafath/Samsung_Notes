.class public final Lbt/c0;
.super Lbt/f1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/a;


# instance fields
.field public final s:Let/b;

.field public final t:Lio/grpc/c1;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbt/f1;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Let/b;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lct/b;-><init>(Lwl0/a;Lct/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbt/c0;->s:Let/b;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbt/f1;->q:Z

    .line 13
    .line 14
    new-instance p1, Lio/grpc/c1;

    .line 15
    .line 16
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 17
    .line 18
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lio/grpc/c1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;Lrr/h;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbt/c0;->t:Lio/grpc/c1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbt/f1;->B0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lct/b;->h:J

    .line 9
    .line 10
    return-void
.end method

.method public final D(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Let/b;->t()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbt/c0;->t0(Landroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbt/c0;->t:Lio/grpc/c1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lio/grpc/c1;->a(Landroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbt/b;->m0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final D0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzs/e;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p0, 0x7f0f002b

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbt/b;->G(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Let/b;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbt/b;->v0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbt/b0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 11
    .line 12
    iput-object v0, v1, Lcs/g;->j:Lbt/b0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "DataMapper"

    .line 21
    .line 22
    const-string/jumbo v2, "setMigrationListener# caller : EditMode, onLayout"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, v1, Lcs/g;->k:Lio/netty/channel/x1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v5, "setProgressListener listener "

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 58
    .line 59
    :cond_0
    iget-object v0, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object v2, p0, Lbt/b;->k:Lzs/e;

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lbt/c0;->s:Let/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lct/b;->g()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {v2, v0}, Lzs/e;->q(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lbt/c0;->t:Lio/grpc/c1;

    .line 87
    .line 88
    invoke-virtual {p0}, Lio/grpc/c1;->f()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final I0(Le60/h;)V
    .locals 2

    .line 1
    new-instance v0, Lbt/j;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lbt/j;-><init>(Lbt/b;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let/b;->i(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Lnq/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lbt/c0;->G(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O0(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->p(Ljq/c;Landroid/widget/CheckBox;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbt/c0;->s:Let/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Let/b;->t()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v1}, Lbt/b;->N0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final U0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    iget-wide v0, p0, Lct/b;->h:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbt/b;->b()V

    .line 2
    .line 3
    .line 4
    const-string v0, "EditMode"

    .line 5
    .line 6
    const-string/jumbo v1, "releaseEditMode"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljt/c;->P()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 32
    .line 33
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string p0, "101"

    .line 56
    .line 57
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v0, "favorite:///"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string p0, "113"

    .line 70
    .line 71
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string v0, "lock:///"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string p0, "114"

    .line 84
    .line 85
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string/jumbo v0, "recentlyImported:///"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string p0, "105"

    .line 99
    .line 100
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    sget-object v0, Lho/g;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const-string p0, "531"

    .line 113
    .line 114
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    sget-object v0, Lho/h;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    const-string p0, "202"

    .line 127
    .line 128
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    const-string/jumbo v0, "tag:///"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    const-string p0, "115"

    .line 142
    .line 143
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    sget-object v0, Lho/i;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    const-string p0, "666"

    .line 156
    .line 157
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    sget-object v0, Lho/f;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    const-string p0, "536"

    .line 170
    .line 171
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    const-string p0, "201"

    .line 176
    .line 177
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_0
    return-void
.end method

.method public final b0(Le60/h;Landroid/view/View;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const p2, 0x7f0a009e

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0a00a4

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const p2, 0x7f0a00ab

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iput-object p0, p1, Le60/h;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "ShareTask"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "ShareDialogTask"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lbt/c0;->b()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lbt/c0;->G(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcs/q;->Q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(IZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lct/b;->k(IZZ)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final h0()I
    .locals 0

    .line 1
    const p0, 0x7f0f002a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->u0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final l(Lnq/b;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/b;->l(Lnq/b;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "com.samsung.android.app.notes.ACTION_THREE_PANE_READ_ONLY_MODE"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final n0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->e(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0(Ljq/c;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lbt/b;->h:Lrr/h;

    .line 25
    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    iget-object v4, p1, Ljq/c;->h:Landroid/view/View;

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p1, Ljq/c;->h:Landroid/view/View;

    .line 38
    .line 39
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object p1, p1, Ljq/c;->l:[F

    .line 49
    .line 50
    check-cast v3, Landroid/view/ViewGroup;

    .line 51
    .line 52
    check-cast v4, Landroid/view/ViewGroup;

    .line 53
    .line 54
    aget v5, p1, v1

    .line 55
    .line 56
    aget p1, p1, v2

    .line 57
    .line 58
    invoke-static {v3, v4, v5, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_0
    const/4 v4, 0x0

    .line 64
    :cond_6
    :goto_1
    if-nez v4, :cond_7

    .line 65
    .line 66
    :goto_2
    return v1

    .line 67
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Le60/h;

    .line 72
    .line 73
    iget-object v3, p0, Lbt/b;->g:Landroid/content/Context;

    .line 74
    .line 75
    const v5, 0x800003

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v4, v5}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    const v3, 0x7f0f002a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1, v3, v5}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v5, 0x7f0a0066

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v5}, Landroid/view/Menu;->removeItem(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p0, v3}, Lbt/c0;->N(Landroid/view/Menu;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v4, p1}, Lbt/c0;->b0(Le60/h;Landroid/view/View;Landroid/view/MenuInflater;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lbt/c0;->I0(Le60/h;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Le60/h;->f(Z)V

    .line 115
    .line 116
    .line 117
    return v2
.end method

.method public final s(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Let/b;->s(Landroid/view/MenuItem;Le60/h;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final t0(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let/b;->r(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->f(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/b;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcs/g;->j:Lbt/b0;

    .line 5
    .line 6
    iget-object v0, p0, Lbt/c0;->s:Let/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lct/b;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lzs/e;->q(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbt/b;->G0()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbt/c0;->t:Lio/grpc/c1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/grpc/c1;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/f1;->v(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/c0;->s:Let/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyr/m;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f0f002a

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, 0x7f0f0029

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
