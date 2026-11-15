.class public final Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;
.super Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public volatile l:Lze0/b;

.field public volatile m:Lze0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Lze0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->l:Lze0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->l:Lze0/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->l:Lze0/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lze0/b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lze0/b;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->l:Lze0/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->l:Lze0/b;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final B()Lze0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->m:Lze0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->m:Lze0/e;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->m:Lze0/e;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lze0/e;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lze0/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->m:Lze0/e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;->m:Lze0/e;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final f()Landroidx/room/k;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/k;

    .line 13
    .line 14
    const-string v3, "deleted_notes"

    .line 15
    .line 16
    const-string v4, "pdf_suggestion"

    .line 17
    .line 18
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/k;-><init>(Landroidx/room/b0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final h(Landroidx/room/c;)Lx4/c;
    .locals 6

    .line 1
    new-instance v3, Landroidx/room/g0;

    .line 2
    .line 3
    new-instance v0, Lwd0/c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lwd0/c;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase_Impl;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "efbba770df38a2fcb4fafe7d2875bd3c"

    .line 9
    .line 10
    const-string v1, "769f3d484ee5d1ab77f553bf061a6be9"

    .line 11
    .line 12
    invoke-direct {v3, p1, v0, p0, v1}, Landroidx/room/g0;-><init>(Landroidx/room/c;Landroidx/room/e0;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Landroidx/room/c;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string p0, "context"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Landroidx/room/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lam0/b;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lam0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/e0;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Landroidx/room/c;->c:Lx4/b;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lx4/b;->o(Lam0/b;)Lx4/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final i(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ls4/a;

    .line 3
    .line 4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final p()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    const-class v1, Lze0/a;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v1, Lze0/c;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
