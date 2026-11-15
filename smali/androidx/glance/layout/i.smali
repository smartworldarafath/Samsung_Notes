.class public final Landroidx/glance/layout/i;
.super Landroidx/glance/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Landroidx/glance/w;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Landroidx/glance/r;-><init>(II)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 9
    .line 10
    iput v1, p0, Landroidx/glance/layout/i;->e:I

    .line 11
    .line 12
    iput v1, p0, Landroidx/glance/layout/i;->f:I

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
    iput-object p1, p0, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 3

    .line 1
    new-instance v0, Landroidx/glance/layout/i;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/layout/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/glance/layout/i;->a(Landroidx/glance/w;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Landroidx/glance/layout/i;->e:I

    .line 12
    .line 13
    iput v1, v0, Landroidx/glance/layout/i;->e:I

    .line 14
    .line 15
    iget v1, p0, Landroidx/glance/layout/i;->f:I

    .line 16
    .line 17
    iput v1, v0, Landroidx/glance/layout/i;->f:I

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p0, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/glance/m;

    .line 47
    .line 48
    invoke-interface {v2}, Landroidx/glance/m;->copy()Landroidx/glance/m;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/glance/layout/i;->d:Landroidx/glance/w;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/layout/i;->e:I

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/glance/layout/b;->b(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Landroidx/glance/layout/i;->f:I

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/glance/layout/a;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Landroidx/glance/r;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "EmittableColumn(modifier="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", verticalAlignment="

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", horizontalAlignment="

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", children=[\n"

    .line 43
    .line 44
    const-string v1, "\n])"

    .line 45
    .line 46
    invoke-static {v3, v2, v0, p0, v1}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
