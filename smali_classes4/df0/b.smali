.class public final Ldf0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkk0/a;


# instance fields
.field public final a:Lze0/c;


# direct methods
.method public constructor <init>(Lze0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf0/b;->a:Lze0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljk0/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "suggestion"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ljk0/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Laf0/b;

    .line 17
    .line 18
    invoke-direct {v1}, Laf0/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Laf0/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, Ljk0/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "<set-?>"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Laf0/b;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Ljk0/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, Laf0/b;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Ldf0/b;->a:Lze0/c;

    .line 40
    .line 41
    check-cast p0, Lze0/e;

    .line 42
    .line 43
    iget-object p1, p0, Lze0/e;->a:Landroidx/room/b0;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {p0, v1}, Lze0/e;->t(Lze0/e;Laf0/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Ldf0/b;->a:Lze0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lze0/c;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laf0/b;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljk0/a;

    .line 40
    .line 41
    iget-object v3, v1, Laf0/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v1, Laf0/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v1, Laf0/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4, v1}, Ljk0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method
