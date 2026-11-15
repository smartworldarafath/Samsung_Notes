.class public final Lg20/p;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lg20/r;

.field public b:La10/a;

.field public c:Lg20/q;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Lg20/p;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, Lg20/p;->b:La10/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lg20/r;->d:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "doInBackground#  isReadyToCancel is true ("

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    aget-object p1, p1, v3

    .line 24
    .line 25
    invoke-static {p1, p0, v0}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput-wide v4, p0, Lg20/p;->f:J

    .line 39
    .line 40
    sget-object v2, Lg20/r;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "doInBackground# "

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    aget-object v5, p1, v3

    .line 50
    .line 51
    invoke-static {v5, v2, v4}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    aget-object p1, p1, v3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c:I

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    iput v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b:I

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    :cond_1
    const/4 v4, 0x1

    .line 81
    iput-boolean v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->f:Z

    .line 82
    .line 83
    iget-object v4, p0, Lg20/p;->c:Lg20/q;

    .line 84
    .line 85
    invoke-interface {v4, v2}, Lg20/q;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, La10/a;->a:Lge0/a;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lge0/a;->D(Ljava/lang/String;Z)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c:I

    .line 95
    .line 96
    if-eq v0, p1, :cond_2

    .line 97
    .line 98
    sget-object v0, La10/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v4, "The result of searchComposer is different : "

    .line 103
    .line 104
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c:I

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v4, " / "

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c:I

    .line 128
    .line 129
    :cond_2
    iget-object p0, p0, Lg20/p;->c:Lg20/q;

    .line 130
    .line 131
    invoke-interface {p0}, Lg20/q;->d()V

    .line 132
    .line 133
    .line 134
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->f:Z

    .line 135
    .line 136
    return-object v2
.end method

.method public final onCancelled()V
    .locals 3

    .line 1
    sget-object v0, Lg20/r;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onCancelled# "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lg20/p;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lg20/p;->a:Lg20/r;

    .line 17
    .line 18
    iput-object v0, p0, Lg20/p;->c:Lg20/q;

    .line 19
    .line 20
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 2
    .line 3
    sget-object v0, Lg20/r;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "onPostExecute# "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg20/p;->c:Lg20/q;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lg20/q;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lg20/p;->a:Lg20/r;

    .line 17
    .line 18
    iput-object p1, p0, Lg20/p;->c:Lg20/q;

    .line 19
    .line 20
    return-void
.end method

.method public final onPreExecute()V
    .locals 3

    .line 1
    sget-object v0, Lg20/r;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onPreExecute# "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lg20/p;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg20/p;->c:Lg20/q;

    .line 16
    .line 17
    invoke-interface {v0}, Lg20/q;->e()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
