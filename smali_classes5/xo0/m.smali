.class public final Lxo0/m;
.super Lxo0/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxo0/d;


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lxo0/o;->c([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxo0/u;->a:Ljava/lang/reflect/Member;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/reflect/Field;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1}, Lkotlin/collections/n;->w0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0
.end method
