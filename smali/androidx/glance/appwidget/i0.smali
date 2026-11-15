.class public final Landroidx/glance/appwidget/i0;
.super Landroidx/glance/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public e:Landroidx/glance/appwidget/m1;

.field public f:Landroidx/glance/w;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/m1;)V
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
    iput-object p1, p0, Landroidx/glance/appwidget/i0;->e:Landroidx/glance/appwidget/m1;

    .line 10
    .line 11
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/glance/appwidget/i0;->f:Landroidx/glance/w;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Landroidx/glance/appwidget/i0;->g:Z

    .line 17
    .line 18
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
    iput-object p1, p0, Landroidx/glance/appwidget/i0;->f:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/i0;->f:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/i0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/i0;->e:Landroidx/glance/appwidget/m1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/i0;-><init>(Landroidx/glance/appwidget/m1;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/glance/appwidget/i0;->f:Landroidx/glance/w;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/i0;->a(Landroidx/glance/w;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/glance/o;->d:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Landroidx/glance/o;->d:Z

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/glance/appwidget/i0;->g:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Landroidx/glance/appwidget/i0;->g:Z

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 26
    .line 27
    iput-object v1, v0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 28
    .line 29
    iget p0, p0, Landroidx/glance/s;->c:I

    .line 30
    .line 31
    iput p0, v0, Landroidx/glance/s;->c:I

    .line 32
    .line 33
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/i0;->f:Landroidx/glance/w;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/glance/o;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/glance/appwidget/i0;->g:Z

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/glance/appwidget/i0;->e:Landroidx/glance/appwidget/m1;

    .line 12
    .line 13
    iget p0, p0, Landroidx/glance/s;->c:I

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v7, "EmittableRadioButton("

    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v7, ", modifier="

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", checked="

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", enabled="

    .line 39
    .line 40
    const-string v7, ", text="

    .line 41
    .line 42
    invoke-static {v6, v2, v1, v3, v7}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", style="

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", colors="

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", maxLines="

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ", )"

    .line 73
    .line 74
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
