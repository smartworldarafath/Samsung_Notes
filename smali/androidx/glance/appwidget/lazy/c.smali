.class public final Landroidx/glance/appwidget/lazy/c;
.super Landroidx/glance/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Landroidx/glance/w;

.field public e:I

.field public f:Landroidx/glance/appwidget/lazy/f;

.field public g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Landroidx/glance/r;-><init>(II)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 7
    .line 8
    iput-object v2, p0, Landroidx/glance/appwidget/lazy/c;->d:Landroidx/glance/w;

    .line 9
    .line 10
    iput v0, p0, Landroidx/glance/appwidget/lazy/c;->e:I

    .line 11
    .line 12
    new-instance v0, Landroidx/glance/appwidget/lazy/e;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/lazy/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/glance/appwidget/lazy/c;->f:Landroidx/glance/appwidget/lazy/f;

    .line 18
    .line 19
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
    iput-object p1, p0, Landroidx/glance/appwidget/lazy/c;->d:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/lazy/c;->d:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 3

    .line 1
    new-instance v0, Landroidx/glance/appwidget/lazy/c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/appwidget/lazy/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/glance/appwidget/lazy/c;->d:Landroidx/glance/w;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/lazy/c;->a(Landroidx/glance/w;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Landroidx/glance/appwidget/lazy/c;->e:I

    .line 12
    .line 13
    iput v1, v0, Landroidx/glance/appwidget/lazy/c;->e:I

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/glance/appwidget/lazy/c;->f:Landroidx/glance/appwidget/lazy/f;

    .line 16
    .line 17
    const-string v2, "<set-?>"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroidx/glance/appwidget/lazy/c;->f:Landroidx/glance/appwidget/lazy/f;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/glance/appwidget/lazy/c;->g:Landroid/os/Bundle;

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/glance/appwidget/lazy/c;->g:Landroid/os/Bundle;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p0, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroidx/glance/m;

    .line 56
    .line 57
    invoke-interface {v2}, Landroidx/glance/m;->copy()Landroidx/glance/m;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p0, v0, Landroidx/glance/r;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/glance/appwidget/lazy/c;->d:Landroidx/glance/w;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/lazy/c;->e:I

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/glance/layout/a;->b(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Landroidx/glance/appwidget/lazy/c;->f:Landroidx/glance/appwidget/lazy/f;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/glance/appwidget/lazy/c;->g:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/glance/r;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "EmittableLazyVerticalGridList(modifier="

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", horizontalAlignment="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", numColumn="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", activityOptions="

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", children=[\n"

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\n])"

    .line 57
    .line 58
    invoke-static {p0, v0, v4}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
