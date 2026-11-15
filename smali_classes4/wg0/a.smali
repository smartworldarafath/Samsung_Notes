.class public final Lwg0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;

.field public static g:Lwg0/a;


# instance fields
.field public final a:Low/b;

.field public final b:Lwg0/b;

.field public final c:Lcom/samsung/android/smartswitchfileshare/b;

.field public final d:Ljh0/a;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "FolderManager"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwg0/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwg0/a;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lhf0/d;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lhf0/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lhf0/b;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Low/b;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lwg0/a;->a:Low/b;

    .line 35
    .line 36
    new-instance v2, Lwg0/b;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, Lwg0/b;-><init>(Lhf0/d;Lhf0/b;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lwg0/a;->b:Lwg0/b;

    .line 42
    .line 43
    new-instance v2, Lcom/samsung/android/smartswitchfileshare/b;

    .line 44
    .line 45
    const/16 v3, 0x17

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lwg0/a;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 52
    .line 53
    new-instance v1, Ljh0/a;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lwg0/a;->d:Ljh0/a;

    .line 59
    .line 60
    return-void
.end method

.method public static declared-synchronized h()Lwg0/a;
    .locals 2

    .line 1
    const-class v0, Lwg0/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwg0/a;->g:Lwg0/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwg0/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lwg0/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lwg0/a;->g:Lwg0/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lwg0/a;->g:Lwg0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "uncategorized:///"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lwg0/a;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object p0, p0, Lwg0/a;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v2, Lhf0/c;

    .line 10
    .line 11
    const/16 v3, 0x18

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lhf0/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    monitor-exit v1

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lwg0/b;->a:Lhf0/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lhf0/d;->O(Z)Lce0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lhf0/d;->N(Lce0/a;Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final e(Z)Lce0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg0/a;->a:Low/b;

    .line 2
    .line 3
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhf0/d;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhf0/d;->O(Z)Lce0/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f()Landroidx/lifecycle/v0;
    .locals 2

    .line 1
    iget-object p0, p0, Lwg0/a;->a:Low/b;

    .line 2
    .line 3
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhf0/d;

    .line 6
    .line 7
    sget-object v0, Lhf0/d;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "getAllDocumentCategoryTree_LiveData, includeDocumentCount : true"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "getAllCategoryTree_LiveData, includeDocumentCount : true"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhf0/d;->d:Lyd0/w;

    .line 20
    .line 21
    invoke-virtual {p0}, Lyd0/w;->o()Landroidx/room/t;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "makeAllDocumentCategoryTree_LiveData"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 31
    .line 32
    const/16 v1, 0x19

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Landroidx/lifecycle/i0;->h(Landroidx/lifecycle/r0;Lro0/k;)Landroidx/lifecycle/v0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lae0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg0/a;->a:Low/b;

    .line 2
    .line 3
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhf0/d;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhf0/d;->P(Ljava/lang/String;)Lae0/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lce0/c;
    .locals 3

    .line 1
    iget-object p0, p0, Lwg0/a;->a:Low/b;

    .line 2
    .line 3
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhf0/d;

    .line 6
    .line 7
    sget-object v0, Lhf0/d;->p:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "getNotesFolder, targetUuid : "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", includeDocumentCount : false"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhf0/d;->d:Lyd0/w;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lyd0/w;->y(Ljava/lang/String;)Lce0/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lwg0/a;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {p0, p2}, Lwg0/a;->n(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lwg0/a;->d:Ljh0/a;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ljh0/a;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :cond_2
    monitor-exit v1

    .line 27
    return v0

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "uncategorized:///"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lwg0/a;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object p0, p0, Lwg0/a;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    monitor-exit v1

    .line 29
    return p0

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, La90/d0;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljf0/a;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 17
    .line 18
    iput-object v0, p1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljf0/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final m(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lwg0/b;->a:Lhf0/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhf0/d;->S(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "uncategorized:///"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    iget-object v5, p0, Lwg0/a;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    monitor-enter v5

    .line 25
    :try_start_0
    iget-object p0, p0, Lwg0/a;->e:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Set;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    sget-object p0, Lwg0/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "isReservedFolderName, isReserved: "

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    monitor-exit v5

    .line 68
    return v2

    .line 69
    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v3, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object p0, Lwg0/a;->f:Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, "isReservedFolderName, blank name"

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lwg0/b;->a:Lhf0/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lhf0/d;->T(Ljava/lang/String;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final p(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lwg0/b;->a:Lhf0/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhf0/d;->V(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method
