.class public final Landroidx/glance/layout/h;
.super Landroidx/glance/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Landroidx/glance/w;

.field public e:Landroidx/glance/layout/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v1}, Landroidx/glance/r;-><init>(II)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/glance/layout/h;->d:Landroidx/glance/w;

    .line 9
    .line 10
    sget-object v0, Landroidx/glance/layout/c;->c:Landroidx/glance/layout/c;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/w;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/glance/layout/h;->d:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/layout/h;->d:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 3

    .line 1
    new-instance v0, Landroidx/glance/layout/h;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/layout/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/glance/layout/h;->d:Landroidx/glance/w;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/glance/layout/h;->a(Landroidx/glance/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 12
    .line 13
    iput-object v1, v0, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p0, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/glance/m;

    .line 43
    .line 44
    invoke-interface {v2}, Landroidx/glance/m;->copy()Landroidx/glance/m;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/h;->d:Landroidx/glance/w;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/layout/h;->e:Landroidx/glance/layout/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/glance/r;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "EmittableBox(modifier="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", contentAlignment="

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "children=[\n"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "\n])"

    .line 33
    .line 34
    invoke-static {p0, v0, v2}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
