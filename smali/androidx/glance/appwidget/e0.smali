.class public final Landroidx/glance/appwidget/e0;
.super Landroidx/glance/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public e:Landroidx/glance/appwidget/s;

.field public f:Landroidx/glance/w;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/s;)V
    .locals 1

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/glance/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/glance/appwidget/e0;->e:Landroidx/glance/appwidget/s;

    .line 10
    .line 11
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/glance/appwidget/e0;->f:Landroidx/glance/w;

    .line 14
    .line 15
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
    iput-object p1, p0, Landroidx/glance/appwidget/e0;->f:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/e0;->f:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/e0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/e0;->e:Landroidx/glance/appwidget/s;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/e0;-><init>(Landroidx/glance/appwidget/s;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/glance/appwidget/e0;->f:Landroidx/glance/w;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/e0;->a(Landroidx/glance/w;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/glance/o;->d:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Landroidx/glance/o;->d:Z

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 22
    .line 23
    iput-object v1, v0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 24
    .line 25
    iget p0, p0, Landroidx/glance/s;->c:I

    .line 26
    .line 27
    iput p0, v0, Landroidx/glance/s;->c:I

    .line 28
    .line 29
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/glance/appwidget/e0;->f:Landroidx/glance/w;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/glance/o;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/appwidget/e0;->e:Landroidx/glance/appwidget/s;

    .line 10
    .line 11
    iget p0, p0, Landroidx/glance/s;->c:I

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "EmittableCheckBox(modifier="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", checked="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", text="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", style="

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", colors="

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", maxLines="

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
