.class public final Landroidx/glance/text/a;
.super Landroidx/glance/s;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Landroidx/glance/w;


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
    iput-object v0, p0, Landroidx/glance/text/a;->d:Landroidx/glance/w;

    .line 7
    .line 8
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
    iput-object p1, p0, Landroidx/glance/text/a;->d:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/text/a;->d:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/text/a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/text/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/glance/text/a;->d:Landroidx/glance/w;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/glance/text/a;->a(Landroidx/glance/w;)V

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
    iget p0, p0, Landroidx/glance/s;->c:I

    .line 20
    .line 21
    iput p0, v0, Landroidx/glance/s;->c:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/glance/s;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/s;->b:Landroidx/glance/text/h;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/text/a;->d:Landroidx/glance/w;

    .line 6
    .line 7
    iget p0, p0, Landroidx/glance/s;->c:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "EmittableText("

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", style="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", modifier="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", maxLines="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
