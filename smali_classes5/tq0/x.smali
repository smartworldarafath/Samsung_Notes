.class public final Ltq0/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqq0/g;


# static fields
.field public static final b:Ltq0/x;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lsq0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltq0/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ltq0/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq0/x;->b:Ltq0/x;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Ltq0/x;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsq0/o1;->a:Lsq0/o1;

    .line 5
    .line 6
    sget-object v0, Ltq0/n;->a:Ltq0/n;

    .line 7
    .line 8
    sget-object v0, Lsq0/o1;->a:Lsq0/o1;

    .line 9
    .line 10
    sget-object v1, Ltq0/n;->a:Ltq0/n;

    .line 11
    .line 12
    new-instance v2, Lsq0/d0;

    .line 13
    .line 14
    invoke-interface {v0}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "keyDesc"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "valueDesc"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "kotlin.collections.LinkedHashMap"

    .line 33
    .line 34
    invoke-direct {v2, v3, v0, v1}, Lsq0/d0;-><init>(Ljava/lang/String;Lqq0/g;Lqq0/g;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Ltq0/x;->a:Lsq0/d0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final c()Lyd0/w1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqq0/k;->d:Lqq0/k;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsq0/d0;->d(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e(I)Lqq0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsq0/d0;->e(I)Lqq0/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 7
    .line 8
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsq0/d0;->h(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ltq0/x;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0/x;->a:Lsq0/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsq0/d0;->j(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
