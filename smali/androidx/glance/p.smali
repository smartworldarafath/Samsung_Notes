.class public final Landroidx/glance/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/m;


# instance fields
.field public a:Landroidx/glance/w;

.field public b:Landroidx/glance/x;

.field public c:Landroidx/glance/j;

.field public d:Ljava/lang/Float;

.field public e:I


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
    iput-object v0, p0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Landroidx/glance/p;->e:I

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
    iput-object p1, p0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroidx/glance/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy()Landroidx/glance/m;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/p;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/glance/p;->a(Landroidx/glance/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/glance/p;->b:Landroidx/glance/x;

    .line 12
    .line 13
    iput-object v1, v0, Landroidx/glance/p;->b:Landroidx/glance/x;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/glance/p;->c:Landroidx/glance/j;

    .line 16
    .line 17
    iput-object v1, v0, Landroidx/glance/p;->c:Landroidx/glance/j;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/glance/p;->d:Ljava/lang/Float;

    .line 20
    .line 21
    iput-object v1, v0, Landroidx/glance/p;->d:Ljava/lang/Float;

    .line 22
    .line 23
    iget p0, p0, Landroidx/glance/p;->e:I

    .line 24
    .line 25
    iput p0, v0, Landroidx/glance/p;->e:I

    .line 26
    .line 27
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/glance/p;->a:Landroidx/glance/w;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/p;->b:Landroidx/glance/x;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/p;->c:Landroidx/glance/j;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/p;->d:Ljava/lang/Float;

    .line 8
    .line 9
    iget p0, p0, Landroidx/glance/p;->e:I

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/glance/layout/g;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "EmittableImage(modifier="

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", provider="

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", colorFilterParams="

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", alpha="

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", contentScale="

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-static {p0, v0, v4}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
