.class public final synthetic Lve0/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly/a;
.implements Lz7/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLt7/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lve0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lve0/h;->b:J

    iput-object p3, p0, Lve0/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxd0/a;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lve0/h;->a:I

    iput-object p1, p0, Lve0/h;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lve0/h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lve0/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lve0/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyd0/j0;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    iget-wide v1, p0, Lve0/h;->b:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lyd0/j0;->l(JLjava/util/List;)I

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lve0/h;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lyd0/w;

    .line 28
    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    iget-wide v1, p0, Lve0/h;->b:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p1}, Lyd0/w;->X(JLjava/util/List;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lve0/h;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lve0/m;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 48
    .line 49
    const-string v1, "UPDATE OR ABORT sdoc SET isDirty=? , serverTimestamp=? WHERE UUID IN ("

    .line 50
    .line 51
    invoke-static {v0, v1}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, ")"

    .line 56
    .line 57
    invoke-static {p1, v1, v2, v0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    int-to-long v3, v2

    .line 63
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    iget-wide v3, p0, Lve0/h;->b:J

    .line 68
    .line 69
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 p1, 0x3

    .line 77
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-interface {v1, p1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lve0/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt7/j;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    new-instance v1, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "next_request_ms"

    .line 13
    .line 14
    iget-wide v3, p0, Lve0/h;->b:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lt7/j;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lt7/j;->c:Lcom/google/android/datatransport/Priority;

    .line 26
    .line 27
    invoke-static {v2}, Lc8/a;->a(Lcom/google/android/datatransport/Priority;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v3, "transport_contexts"

    .line 40
    .line 41
    .line 42
    const-string v4, "backend_name = ? and priority = ?"

    .line 43
    .line 44
    invoke-virtual {p1, v3, v1, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ge p0, v4, :cond_0

    .line 51
    .line 52
    const-string p0, "backend_name"

    .line 53
    .line 54
    iget-object v0, v0, Lt7/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lc8/a;->a(Lcom/google/android/datatransport/Priority;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string/jumbo v0, "priority"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 74
    .line 75
    .line 76
    :cond_0
    return-object v5
.end method
