.class public abstract Lbj0/a;
.super Lb6/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# virtual methods
.method public final a(Landroidx/compose/ui/platform/c;)Lkd0/f;
    .locals 1

    .line 1
    check-cast p1, Lzi0/a;

    .line 2
    .line 3
    const-string v0, "params"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lzi0/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lbj0/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lbj0/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p0, Lkd0/f;

    .line 19
    .line 20
    const/16 p1, 0x12

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
