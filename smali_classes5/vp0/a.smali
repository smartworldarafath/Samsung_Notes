.class public final Lvp0/a;
.super Lkotlin/reflect/jvm/internal/impl/types/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ldq0/a;


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/impl/types/n0;

.field public final c:Lvp0/c;

.field public final d:Z

.field public final f:Lkotlin/reflect/jvm/internal/impl/types/h0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/n0;Lvp0/c;ZLkotlin/reflect/jvm/internal/impl/types/h0;)V
    .locals 1

    .line 1
    const-string v0, "typeProjection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvp0/a;->b:Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 15
    .line 16
    iput-object p2, p0, Lvp0/a;->c:Lvp0/c;

    .line 17
    .line 18
    iput-boolean p3, p0, Lvp0/a;->d:Z

    .line 19
    .line 20
    iput-object p4, p0, Lvp0/a;->f:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Lkotlin/reflect/jvm/internal/impl/types/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp0/a;->f:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Lkotlin/reflect/jvm/internal/impl/types/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp0/a;->c:Lvp0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvp0/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvp0/a;

    .line 7
    .line 8
    iget-object v1, p0, Lvp0/a;->b:Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/n0;->d(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lvp0/a;->d:Z

    .line 15
    .line 16
    iget-object v2, p0, Lvp0/a;->f:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 17
    .line 18
    iget-object p0, p0, Lvp0/a;->c:Lvp0/c;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0, v1, v2}, Lvp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/n0;Lvp0/c;ZLkotlin/reflect/jvm/internal/impl/types/h0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final V(Z)Lkotlin/reflect/jvm/internal/impl/types/w0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvp0/a;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lvp0/a;

    .line 7
    .line 8
    iget-object v1, p0, Lvp0/a;->c:Lvp0/c;

    .line 9
    .line 10
    iget-object v2, p0, Lvp0/a;->f:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 11
    .line 12
    iget-object p0, p0, Lvp0/a;->b:Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lvp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/n0;Lvp0/c;ZLkotlin/reflect/jvm/internal/impl/types/h0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final Y(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/w0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvp0/a;

    .line 7
    .line 8
    iget-object v1, p0, Lvp0/a;->b:Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/n0;->d(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lvp0/a;->d:Z

    .line 15
    .line 16
    iget-object v2, p0, Lvp0/a;->f:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 17
    .line 18
    iget-object p0, p0, Lvp0/a;->c:Lvp0/c;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0, v1, v2}, Lvp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/n0;Lvp0/c;ZLkotlin/reflect/jvm/internal/impl/types/h0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final c0()Lzp0/n;
    .locals 2

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->CAPTURED_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lcq0/i;->a(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)Lcq0/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvp0/a;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lvp0/a;

    .line 7
    .line 8
    iget-object v1, p0, Lvp0/a;->c:Lvp0/c;

    .line 9
    .line 10
    iget-object v2, p0, Lvp0/a;->f:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 11
    .line 12
    iget-object p0, p0, Lvp0/a;->b:Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lvp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/n0;Lvp0/c;ZLkotlin/reflect/jvm/internal/impl/types/h0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final m0(Lkotlin/reflect/jvm/internal/impl/types/h0;)Lkotlin/reflect/jvm/internal/impl/types/a0;
    .locals 3

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvp0/a;

    .line 7
    .line 8
    iget-object v1, p0, Lvp0/a;->c:Lvp0/c;

    .line 9
    .line 10
    iget-boolean v2, p0, Lvp0/a;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lvp0/a;->b:Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2, p1}, Lvp0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/n0;Lvp0/c;ZLkotlin/reflect/jvm/internal/impl/types/h0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvp0/a;->b:Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lvp0/a;->d:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
