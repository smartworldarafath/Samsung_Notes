.class public final Lip0/g;
.super Lip0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/x;


# instance fields
.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lip0/g;

    .line 4
    .line 5
    const-string v2, "allValueArguments"

    .line 6
    .line 7
    const-string v3, "getAllValueArguments()Ljava/util/Map;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/j;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/u;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/x;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lip0/g;->g:[Lkotlin/reflect/x;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;Lgg/f;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzo0/m;->m:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 7
    .line 8
    invoke-direct {p0, p2, p1, v0}, Lip0/b;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;Lkotlin/reflect/jvm/internal/impl/name/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lgg/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljp0/a;

    .line 14
    .line 15
    iget-object p1, p1, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 16
    .line 17
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 23
    .line 24
    sget-object v0, Lip0/f;->a:Lip0/f;

    .line 25
    .line 26
    invoke-direct {p2, p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lip0/g;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lip0/g;->g:[Lkotlin/reflect/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lip0/g;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lyd0/s0;->q(Lkotlin/reflect/jvm/internal/impl/storage/l;Lkotlin/reflect/x;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method
