.class public final Ldp0/s0;
.super Ldp0/t0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final y:Lkotlin/g;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;ILbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/types/w;ZZZLkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Ldp0/t0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;ILbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/types/w;ZZZLkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p12}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldp0/s0;->y:Lkotlin/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final O(Lap0/f;Lkotlin/reflect/jvm/internal/impl/name/g;I)Lkotlin/reflect/jvm/internal/impl/descriptors/s0;
    .locals 13

    .line 1
    new-instance v0, Ldp0/s0;

    .line 2
    .line 3
    invoke-virtual {p0}, La7/i;->getAnnotations()Lbp0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v1, "getType(...)"

    .line 17
    .line 18
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ldp0/t0;->O1()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v12, Landroidx/compose/runtime/k0;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v12, p0, v1}, Landroidx/compose/runtime/k0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-boolean v8, p0, Ldp0/t0;->q:Z

    .line 33
    .line 34
    iget-boolean v9, p0, Ldp0/t0;->v:Z

    .line 35
    .line 36
    iget-object v10, p0, Ldp0/t0;->w:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 37
    .line 38
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v5, p2

    .line 42
    move/from16 v3, p3

    .line 43
    .line 44
    invoke-direct/range {v0 .. v12}, Ldp0/s0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;ILbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/types/w;ZZZLkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
