.class public final Ltq0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# static fields
.field public static final a:Ltq0/f;

.field public static final b:Ltq0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltq0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq0/f;->a:Ltq0/f;

    .line 7
    .line 8
    sget-object v0, Ltq0/e;->b:Ltq0/e;

    .line 9
    .line 10
    sput-object v0, Ltq0/f;->b:Ltq0/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lyd0/a;->d(Lrq0/c;)Ltq0/j;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ltq0/d;

    .line 5
    .line 6
    sget-object v0, Ltq0/n;->a:Ltq0/n;

    .line 7
    .line 8
    new-instance v1, Lsq0/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lsq0/d;-><init>(Loq0/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lsq0/a;->e(Lrq0/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ltq0/d;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    sget-object p0, Ltq0/f;->b:Ltq0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ltq0/d;

    .line 2
    .line 3
    const-string p0, "value"

    .line 4
    .line 5
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lyd0/a;->b(Lrq0/d;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ltq0/n;->a:Ltq0/n;

    .line 12
    .line 13
    new-instance v0, Lsq0/c;

    .line 14
    .line 15
    invoke-interface {p0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "elementDesc"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, v2}, Lsq0/c;-><init>(Lqq0/g;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {p1, v0, v1}, Lrq0/d;->q(Lqq0/g;I)Lrq0/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {p1, v0, v2, p0, v3}, Lrq0/b;->B(Lqq0/g;ILoq0/a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p1, v0}, Lrq0/b;->c(Lqq0/g;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
