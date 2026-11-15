.class public abstract La40/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

.field public b:Lti0/f;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

.field public final d:Z

.field public final e:Z

.field public final synthetic f:La40/l;


# direct methods
.method public constructor <init>(La40/l;Lti0/f;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La40/k;->f:La40/l;

    .line 5
    .line 6
    iput-object p2, p0, La40/k;->b:Lti0/f;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, La40/k;->b(Lti0/f;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, La40/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 13
    .line 14
    iput-boolean p3, p0, La40/k;->d:Z

    .line 15
    .line 16
    iput-boolean p4, p0, La40/k;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public static c(Lti0/f;I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
    .locals 2

    .line 1
    instance-of v0, p0, Lti0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m4;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lti0/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Lti0/e;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o4;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p1, La40/l;->v:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "createSuggestedContent# "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lti0/f;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lti0/f;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :cond_1
    :try_start_1
    sget-object p1, La40/l;->v:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "checkInvalid#"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La40/k;->f:La40/l;

    .line 23
    .line 24
    iget-object p1, p1, La40/l;->e:Lf/p;

    .line 25
    .line 26
    new-instance v0, La0/h;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, La40/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    monitor-exit p0

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p1
.end method

.method public abstract b(Lti0/f;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, La40/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 9
    .line 10
    iget-object v1, v0, La40/k;->f:La40/l;

    .line 11
    .line 12
    iget-object v2, v1, La40/l;->k:Lb20/p;

    .line 13
    .line 14
    iget-object v2, v2, Lb20/a;->d:Ljg/c;

    .line 15
    .line 16
    iget-object v2, v2, Ljg/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ly10/f;

    .line 19
    .line 20
    iget-object v2, v2, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    iget-object v2, v1, La40/l;->k:Lb20/p;

    .line 27
    .line 28
    iget-object v3, v2, Lb20/p;->A:Lo00/c;

    .line 29
    .line 30
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 31
    .line 32
    iget-object v3, v3, Le10/s;->b:Le10/e;

    .line 33
    .line 34
    iget-boolean v14, v3, Le10/e;->c:Z

    .line 35
    .line 36
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;

    .line 37
    .line 38
    iget-object v4, v1, La40/l;->e:Lf/p;

    .line 39
    .line 40
    invoke-virtual {v2}, Lb20/a;->A()Lq00/e;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v2, v1, La40/l;->k:Lb20/p;

    .line 45
    .line 46
    iget-object v6, v2, Lb20/a;->d:Ljg/c;

    .line 47
    .line 48
    iget-object v7, v6, Ljg/c;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lq00/j;

    .line 51
    .line 52
    iget-object v8, v6, Ljg/c;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Ly10/f;

    .line 55
    .line 56
    iget-object v6, v6, Ljg/c;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lq00/q;

    .line 59
    .line 60
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v10, Lio/netty/handler/codec/http2/l;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v10, v0, v2}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object v11, v0, La40/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 71
    .line 72
    iget-object v2, v1, La40/l;->k:Lb20/p;

    .line 73
    .line 74
    iget-object v15, v2, Lb20/p;->A:Lo00/c;

    .line 75
    .line 76
    iget-boolean v13, v0, La40/k;->d:Z

    .line 77
    .line 78
    move-object/from16 v16, v8

    .line 79
    .line 80
    move-object v8, v6

    .line 81
    move-object v6, v7

    .line 82
    move-object/from16 v7, v16

    .line 83
    .line 84
    invoke-direct/range {v3 .. v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;-><init>(Lf/p;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lq00/g;Lio/netty/handler/codec/http2/l;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;IZZLo00/c;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, La40/l;->m:Lg20/e;

    .line 88
    .line 89
    iget-object v1, v1, Lg20/e;->f:Lg20/z;

    .line 90
    .line 91
    iget-object v4, v0, La40/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 92
    .line 93
    iget-object v2, v0, La40/k;->b:Lti0/f;

    .line 94
    .line 95
    instance-of v5, v2, Lti0/i;

    .line 96
    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    iget-object v2, v2, Lti0/f;->b:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Lyd0/t;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-direct {v5, v0, v2, v6}, Lyd0/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    move-object v6, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v5, Lr50/b;

    .line 113
    .line 114
    const/16 v2, 0x9

    .line 115
    .line 116
    invoke-direct {v5, v2}, Lr50/b;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    iget-boolean v8, v0, La40/k;->e:Z

    .line 121
    .line 122
    const/16 v7, 0xfa

    .line 123
    .line 124
    move-object v5, v3

    .line 125
    move-object v3, v1

    .line 126
    invoke-virtual/range {v3 .. v8}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public abstract e()V
.end method
