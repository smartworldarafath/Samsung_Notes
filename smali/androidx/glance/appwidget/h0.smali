.class public final Landroidx/glance/appwidget/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/m;


# instance fields
.field public a:Landroidx/glance/w;

.field public b:F

.field public c:Z

.field public d:Lv3/a;

.field public e:Lv3/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/glance/appwidget/h0;->a:Landroidx/glance/w;

    .line 7
    .line 8
    sget-object v0, Landroidx/glance/appwidget/l1;->a:Lv3/h;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/glance/appwidget/h0;->d:Lv3/a;

    .line 11
    .line 12
    sget-object v0, Landroidx/glance/appwidget/l1;->b:Lv3/h;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/glance/appwidget/h0;->e:Lv3/a;

    .line 15
    .line 16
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
    iput-object p1, p0, Landroidx/glance/appwidget/h0;->a:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/h0;->a:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/appwidget/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/glance/appwidget/h0;->a:Landroidx/glance/w;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/h0;->a(Landroidx/glance/w;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Landroidx/glance/appwidget/h0;->b:F

    .line 12
    .line 13
    iput v1, v0, Landroidx/glance/appwidget/h0;->b:F

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/glance/appwidget/h0;->c:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Landroidx/glance/appwidget/h0;->c:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/glance/appwidget/h0;->d:Lv3/a;

    .line 20
    .line 21
    iput-object v1, v0, Landroidx/glance/appwidget/h0;->d:Lv3/a;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/glance/appwidget/h0;->e:Lv3/a;

    .line 24
    .line 25
    iput-object p0, v0, Landroidx/glance/appwidget/h0;->e:Lv3/a;

    .line 26
    .line 27
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/glance/appwidget/h0;->a:Landroidx/glance/w;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/h0;->b:F

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/glance/appwidget/h0;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/appwidget/h0;->d:Lv3/a;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/glance/appwidget/h0;->e:Lv3/a;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "EmittableLinearProgressIndicator(modifier="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", progress="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", indeterminate="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", color="

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", backgroundColor="

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
