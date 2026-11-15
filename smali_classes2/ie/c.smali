.class public final Lie/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lve0/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->n0()Lve0/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lie/c;->a:Lve0/p;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setExtraInfoDirty, uuid: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SyncInfoRepository"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lie/c;->a:Lve0/p;

    .line 21
    .line 22
    check-cast p0, Lve0/r;

    .line 23
    .line 24
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const-string v2, "SELECT 1 FROM sync_info WHERE clientId=?"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroidx/room/h0;->h(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, v1, p2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    move v4, v1

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lve0/r;->v:Lve0/l;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    int-to-long v3, p1

    .line 86
    invoke-interface {v2, v1, v3, v4}, Lx4/d;->f(IJ)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    invoke-interface {v2, p1}, Lx4/d;->h(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-interface {v2, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-interface {v2}, Lx4/g;->r()I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_3
    new-instance v0, Lwe0/k;

    .line 124
    .line 125
    invoke-direct {v0}, Lwe0/k;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p2, v0, Lwe0/k;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput p1, v0, Lwe0/k;->q:I

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lve0/r;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method
