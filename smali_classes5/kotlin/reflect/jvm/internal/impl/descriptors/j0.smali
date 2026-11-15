.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

.field public static final synthetic e:[Lkotlin/reflect/x;


# instance fields
.field public final a:Ldp0/b;

.field public final b:Lro0/k;

.field public final c:Lkotlin/reflect/jvm/internal/impl/storage/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    .line 4
    .line 5
    const-string v2, "scopeForOwnerModule"

    .line 6
    .line 7
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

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
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->e:[Lkotlin/reflect/x;

    .line 25
    .line 26
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/m0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ldp0/b;Lkotlin/reflect/jvm/internal/impl/storage/n;Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->a:Ldp0/b;

    .line 5
    .line 6
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->b:Lro0/k;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/runtime/k0;

    .line 9
    .line 10
    const/16 p3, 0x10

    .line 11
    .line 12
    invoke-direct {p1, p0, p3}, Landroidx/compose/runtime/k0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 21
    .line 22
    invoke-direct {p3, p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->c:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 26
    .line 27
    return-void
.end method
