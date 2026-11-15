.class public final Landroidx/glance/appwidget/c2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Z

.field public final d:Landroidx/glance/appwidget/e1;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Landroidx/glance/appwidget/b1;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:J

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/Integer;

.field public final n:Landroid/content/ComponentName;

.field public final o:Landroidx/glance/appwidget/x0;

.field public final p:Z

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLandroidx/glance/appwidget/e1;IZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Landroidx/glance/appwidget/x0;ZF)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Landroidx/glance/appwidget/c2;->b:I

    .line 12
    .line 13
    iput-boolean p3, p0, Landroidx/glance/appwidget/c2;->c:Z

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/glance/appwidget/c2;->d:Landroidx/glance/appwidget/e1;

    .line 16
    .line 17
    iput p5, p0, Landroidx/glance/appwidget/c2;->e:I

    .line 18
    .line 19
    iput-boolean p6, p0, Landroidx/glance/appwidget/c2;->f:Z

    .line 20
    .line 21
    iput-object p7, p0, Landroidx/glance/appwidget/c2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    iput-object p8, p0, Landroidx/glance/appwidget/c2;->h:Landroidx/glance/appwidget/b1;

    .line 24
    .line 25
    iput-object p9, p0, Landroidx/glance/appwidget/c2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-wide p10, p0, Landroidx/glance/appwidget/c2;->j:J

    .line 28
    .line 29
    iput p12, p0, Landroidx/glance/appwidget/c2;->k:I

    .line 30
    .line 31
    iput-boolean p13, p0, Landroidx/glance/appwidget/c2;->l:Z

    .line 32
    .line 33
    iput-object p14, p0, Landroidx/glance/appwidget/c2;->m:Ljava/lang/Integer;

    .line 34
    .line 35
    move-object/from16 p1, p15

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/glance/appwidget/c2;->n:Landroid/content/ComponentName;

    .line 38
    .line 39
    move-object/from16 p1, p16

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/glance/appwidget/c2;->o:Landroidx/glance/appwidget/x0;

    .line 42
    .line 43
    move/from16 p1, p17

    .line 44
    .line 45
    iput-boolean p1, p0, Landroidx/glance/appwidget/c2;->p:Z

    .line 46
    .line 47
    move/from16 p1, p18

    .line 48
    .line 49
    iput p1, p0, Landroidx/glance/appwidget/c2;->q:F

    .line 50
    .line 51
    return-void
.end method

.method public static a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v3, v0, Landroidx/glance/appwidget/c2;->b:I

    .line 8
    .line 9
    move v4, v3

    .line 10
    iget-boolean v3, v0, Landroidx/glance/appwidget/c2;->c:Z

    .line 11
    .line 12
    move v5, v4

    .line 13
    iget-object v4, v0, Landroidx/glance/appwidget/c2;->d:Landroidx/glance/appwidget/e1;

    .line 14
    .line 15
    and-int/lit8 v6, v1, 0x10

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    iget v6, v0, Landroidx/glance/appwidget/c2;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move/from16 v6, p1

    .line 23
    .line 24
    :goto_0
    and-int/lit8 v7, v1, 0x20

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-boolean v7, v0, Landroidx/glance/appwidget/c2;->f:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v7, 0x1

    .line 32
    :goto_1
    and-int/lit8 v9, v1, 0x40

    .line 33
    .line 34
    if-eqz v9, :cond_2

    .line 35
    .line 36
    iget-object v9, v0, Landroidx/glance/appwidget/c2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v9, p2

    .line 40
    .line 41
    :goto_2
    and-int/lit16 v10, v1, 0x80

    .line 42
    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    iget-object v10, v0, Landroidx/glance/appwidget/c2;->h:Landroidx/glance/appwidget/b1;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v10, p3

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v11, v1, 0x100

    .line 51
    .line 52
    if-eqz v11, :cond_4

    .line 53
    .line 54
    iget-object v11, v0, Landroidx/glance/appwidget/c2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object/from16 v11, p4

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v12, v1, 0x200

    .line 60
    .line 61
    if-eqz v12, :cond_5

    .line 62
    .line 63
    iget-wide v12, v0, Landroidx/glance/appwidget/c2;->j:J

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move-wide/from16 v12, p5

    .line 67
    .line 68
    :goto_5
    and-int/lit16 v14, v1, 0x400

    .line 69
    .line 70
    if-eqz v14, :cond_6

    .line 71
    .line 72
    iget v14, v0, Landroidx/glance/appwidget/c2;->k:I

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move/from16 v14, p7

    .line 76
    .line 77
    :goto_6
    and-int/lit16 v15, v1, 0x1000

    .line 78
    .line 79
    if-eqz v15, :cond_7

    .line 80
    .line 81
    iget-boolean v15, v0, Landroidx/glance/appwidget/c2;->l:Z

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_7
    const/4 v15, 0x1

    .line 85
    :goto_7
    and-int/lit16 v8, v1, 0x2000

    .line 86
    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    iget-object v8, v0, Landroidx/glance/appwidget/c2;->m:Ljava/lang/Integer;

    .line 90
    .line 91
    :goto_8
    move/from16 v16, v5

    .line 92
    .line 93
    move v5, v6

    .line 94
    move v6, v7

    .line 95
    move-object v7, v9

    .line 96
    move-object v9, v11

    .line 97
    move-wide/from16 v19, v12

    .line 98
    .line 99
    move-object v12, v10

    .line 100
    move-wide/from16 v10, v19

    .line 101
    .line 102
    move v13, v15

    .line 103
    goto :goto_9

    .line 104
    :cond_8
    move-object/from16 v8, p8

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :goto_9
    iget-object v15, v0, Landroidx/glance/appwidget/c2;->n:Landroid/content/ComponentName;

    .line 108
    .line 109
    iget-object v1, v0, Landroidx/glance/appwidget/c2;->o:Landroidx/glance/appwidget/x0;

    .line 110
    .line 111
    const/high16 v17, 0x10000

    .line 112
    .line 113
    and-int v17, p9, v17

    .line 114
    .line 115
    if-eqz v17, :cond_9

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    iget-boolean v1, v0, Landroidx/glance/appwidget/c2;->p:Z

    .line 120
    .line 121
    goto :goto_a

    .line 122
    :cond_9
    move-object/from16 v17, v1

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    :goto_a
    iget v0, v0, Landroidx/glance/appwidget/c2;->q:F

    .line 126
    .line 127
    move/from16 v18, v0

    .line 128
    .line 129
    const-string v0, "context"

    .line 130
    .line 131
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Landroidx/glance/appwidget/c2;

    .line 135
    .line 136
    move-object/from16 v19, v17

    .line 137
    .line 138
    move/from16 v17, v1

    .line 139
    .line 140
    move-object v1, v2

    .line 141
    move/from16 v2, v16

    .line 142
    .line 143
    move-object/from16 v16, v19

    .line 144
    .line 145
    move/from16 v19, v14

    .line 146
    .line 147
    move-object v14, v8

    .line 148
    move-object v8, v12

    .line 149
    move/from16 v12, v19

    .line 150
    .line 151
    invoke-direct/range {v0 .. v18}, Landroidx/glance/appwidget/c2;-><init>(Landroid/content/Context;IZLandroidx/glance/appwidget/e1;IZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Landroidx/glance/appwidget/x0;ZF)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/glance/appwidget/b1;I)Landroidx/glance/appwidget/c2;
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const v9, 0x3ff6f

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p1

    .line 12
    move v1, p2

    .line 13
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(I)Landroidx/glance/appwidget/c2;
    .locals 10

    .line 1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/high16 v0, 0x100000

    .line 4
    .line 5
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0x3fbbf

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v7, p1

    .line 19
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d(Landroidx/glance/appwidget/o1;)Landroidx/glance/appwidget/c2;
    .locals 11

    .line 1
    iget-object p1, p1, Landroidx/glance/appwidget/o1;->b:Landroidx/glance/appwidget/b1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/c2;->b(Landroidx/glance/appwidget/b1;I)Landroidx/glance/appwidget/c2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    invoke-direct {v3, p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const v10, 0x3febf

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v1 .. v10}, Landroidx/glance/appwidget/c2;->a(Landroidx/glance/appwidget/c2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/b1;Ljava/util/concurrent/atomic/AtomicBoolean;JILjava/lang/Integer;I)Landroidx/glance/appwidget/c2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/glance/appwidget/c2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Landroidx/glance/appwidget/c2;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Landroidx/glance/appwidget/c2;->b:I

    .line 26
    .line 27
    iget v1, p1, Landroidx/glance/appwidget/c2;->b:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-boolean v0, p0, Landroidx/glance/appwidget/c2;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Landroidx/glance/appwidget/c2;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->d:Landroidx/glance/appwidget/e1;

    .line 42
    .line 43
    iget-object v1, p1, Landroidx/glance/appwidget/c2;->d:Landroidx/glance/appwidget/e1;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget v0, p0, Landroidx/glance/appwidget/c2;->e:I

    .line 54
    .line 55
    iget v1, p1, Landroidx/glance/appwidget/c2;->e:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-boolean v0, p0, Landroidx/glance/appwidget/c2;->f:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Landroidx/glance/appwidget/c2;->f:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    iget-object v1, p1, Landroidx/glance/appwidget/c2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->h:Landroidx/glance/appwidget/b1;

    .line 82
    .line 83
    iget-object v1, p1, Landroidx/glance/appwidget/c2;->h:Landroidx/glance/appwidget/b1;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/b1;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    iget-object v1, p1, Landroidx/glance/appwidget/c2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_a
    iget-wide v0, p0, Landroidx/glance/appwidget/c2;->j:J

    .line 104
    .line 105
    iget-wide v2, p1, Landroidx/glance/appwidget/c2;->j:J

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3}, Lv1/h;->a(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_b

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_b
    iget v0, p0, Landroidx/glance/appwidget/c2;->k:I

    .line 115
    .line 116
    iget v1, p1, Landroidx/glance/appwidget/c2;->k:I

    .line 117
    .line 118
    if-eq v0, v1, :cond_c

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_c
    iget-boolean v0, p0, Landroidx/glance/appwidget/c2;->l:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Landroidx/glance/appwidget/c2;->l:Z

    .line 124
    .line 125
    if-eq v0, v1, :cond_d

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_d
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->m:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v1, p1, Landroidx/glance/appwidget/c2;->m:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_e

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_e
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->n:Landroid/content/ComponentName;

    .line 140
    .line 141
    iget-object v1, p1, Landroidx/glance/appwidget/c2;->n:Landroid/content/ComponentName;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_f

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_f
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->o:Landroidx/glance/appwidget/x0;

    .line 151
    .line 152
    iget-object v1, p1, Landroidx/glance/appwidget/c2;->o:Landroidx/glance/appwidget/x0;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_10

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_10
    iget-boolean v0, p0, Landroidx/glance/appwidget/c2;->p:Z

    .line 162
    .line 163
    iget-boolean v1, p1, Landroidx/glance/appwidget/c2;->p:Z

    .line 164
    .line 165
    if-eq v0, v1, :cond_11

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_11
    iget p0, p0, Landroidx/glance/appwidget/c2;->q:F

    .line 169
    .line 170
    iget p1, p1, Landroidx/glance/appwidget/c2;->q:F

    .line 171
    .line 172
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_12

    .line 177
    .line 178
    :goto_0
    const/4 p0, 0x0

    .line 179
    return p0

    .line 180
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 181
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/glance/appwidget/c2;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Landroidx/glance/appwidget/c2;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Landroidx/glance/appwidget/c2;->d:Landroidx/glance/appwidget/e1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Landroidx/glance/appwidget/c2;->e:I

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, La4/a;->c(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Landroidx/glance/appwidget/c2;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Landroidx/glance/appwidget/c2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->h:Landroidx/glance/appwidget/b1;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/glance/appwidget/b1;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Landroidx/glance/appwidget/c2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-wide v3, p0, Landroidx/glance/appwidget/c2;->j:J

    .line 67
    .line 68
    invoke-static {v2, v1, v3, v4}, La4/a;->e(IIJ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Landroidx/glance/appwidget/c2;->k:I

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-boolean v2, p0, Landroidx/glance/appwidget/c2;->l:Z

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x0

    .line 90
    iget-object v3, p0, Landroidx/glance/appwidget/c2;->m:Ljava/lang/Integer;

    .line 91
    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    move v3, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_0
    add-int/2addr v0, v3

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object v3, p0, Landroidx/glance/appwidget/c2;->n:Landroid/content/ComponentName;

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v3}, Landroid/content/ComponentName;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_1
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v2, p0, Landroidx/glance/appwidget/c2;->o:Landroidx/glance/appwidget/x0;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v2, v0

    .line 120
    mul-int/2addr v2, v1

    .line 121
    iget-boolean v0, p0, Landroidx/glance/appwidget/c2;->p:Z

    .line 122
    .line 123
    invoke-static {v2, v1, v0}, La4/a;->f(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget p0, p0, Landroidx/glance/appwidget/c2;->q:F

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v0

    .line 134
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/glance/appwidget/c2;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lv1/h;->d(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/glance/appwidget/c2;->q:F

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "TranslationContext(context="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Landroidx/glance/appwidget/c2;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, ", appWidgetId="

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v3, p0, Landroidx/glance/appwidget/c2;->b:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", isRtl="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v3, p0, Landroidx/glance/appwidget/c2;->c:Z

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ", layoutConfiguration="

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Landroidx/glance/appwidget/c2;->d:Landroidx/glance/appwidget/e1;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, ", itemPosition="

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, p0, Landroidx/glance/appwidget/c2;->e:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, ", isLazyCollectionDescendant="

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v3, p0, Landroidx/glance/appwidget/c2;->f:Z

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, ", lastViewId="

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Landroidx/glance/appwidget/c2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ", parentContext="

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Landroidx/glance/appwidget/c2;->h:Landroidx/glance/appwidget/b1;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, ", isBackgroundSpecified="

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Landroidx/glance/appwidget/c2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, ", layoutSize="

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ", layoutCollectionViewId="

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v0, p0, Landroidx/glance/appwidget/c2;->k:I

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", layoutCollectionItemId=-1, canUseSelectableGroup="

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Landroidx/glance/appwidget/c2;->l:Z

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ", actionTargetId="

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->m:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, ", actionBroadcastReceiver="

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->n:Landroid/content/ComponentName;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, ", glanceComponents="

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Landroidx/glance/appwidget/c2;->o:Landroidx/glance/appwidget/x0;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, ", isListView="

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-boolean p0, p0, Landroidx/glance/appwidget/c2;->p:Z

    .line 165
    .line 166
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p0, ", density="

    .line 170
    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p0, ")"

    .line 175
    .line 176
    invoke-static {v2, v1, p0}, Lf/n0;->f(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method
