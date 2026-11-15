.class public final Landroidx/glance/n;
.super Landroidx/glance/s;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Landroidx/glance/w;

.field public e:Landroidx/glance/g;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/s;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/glance/n;->f:Z

    .line 10
    .line 11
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
    iput-object p1, p0, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/n;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/glance/n;->a(Landroidx/glance/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 16
    .line 17
    iput-object v1, v0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/glance/n;->e:Landroidx/glance/g;

    .line 20
    .line 21
    iput-object v1, v0, Landroidx/glance/n;->e:Landroidx/glance/g;

    .line 22
    .line 23
    iget-boolean v1, p0, Landroidx/glance/n;->f:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Landroidx/glance/n;->f:Z

    .line 26
    .line 27
    iget p0, p0, Landroidx/glance/s;->c:I

    .line 28
    .line 29
    iput p0, v0, Landroidx/glance/s;->c:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/glance/n;->f:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/n;->e:Landroidx/glance/g;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/n;->d:Landroidx/glance/w;

    .line 10
    .line 11
    iget p0, p0, Landroidx/glance/s;->c:I

    .line 12
    .line 13
    const-string v5, "\', enabled="

    .line 14
    .line 15
    const-string v6, ", style="

    .line 16
    .line 17
    const-string v7, "EmittableButton(\'"

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", colors="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " modifier="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", maxLines="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
