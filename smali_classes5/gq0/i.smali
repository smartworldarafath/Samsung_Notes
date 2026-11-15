.class public final Lgq0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/name/g;

.field public final b:Lkotlin/text/Regex;

.field public final c:Ljava/util/Collection;

.field public final d:Lro0/k;

.field public final e:[Lgq0/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;[Lgq0/e;)V
    .locals 1

    .line 9
    sget-object v0, Lgq0/h;->d:Lgq0/h;

    invoke-direct {p0, p1, p2, v0}, Lgq0/i;-><init>(Ljava/util/Collection;[Lgq0/e;Lro0/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lgq0/e;Lro0/k;)V
    .locals 6

    const-string v0, "nameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lgq0/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgq0/i;-><init>(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/text/Regex;Ljava/util/Collection;Lro0/k;[Lgq0/e;)V

    return-void
.end method

.method public varargs constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/text/Regex;Ljava/util/Collection;Lro0/k;[Lgq0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgq0/i;->a:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 3
    iput-object p2, p0, Lgq0/i;->b:Lkotlin/text/Regex;

    .line 4
    iput-object p3, p0, Lgq0/i;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, Lgq0/i;->d:Lro0/k;

    .line 6
    iput-object p5, p0, Lgq0/i;->e:[Lgq0/e;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/g;[Lgq0/e;)V
    .locals 1

    .line 7
    sget-object v0, Lgq0/h;->b:Lgq0/h;

    invoke-direct {p0, p1, p2, v0}, Lgq0/i;-><init>(Lkotlin/reflect/jvm/internal/impl/name/g;[Lgq0/e;Lro0/k;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/g;[Lgq0/e;Lro0/k;)V
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lgq0/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgq0/i;-><init>(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/text/Regex;Ljava/util/Collection;Lro0/k;[Lgq0/e;)V

    return-void
.end method
