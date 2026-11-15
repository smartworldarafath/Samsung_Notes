.class public final Lrr/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lin/f;
.implements Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;
.implements Lio/grpc/stub/h;
.implements Landroidx/appcompat/widget/s2;
.implements Ltg0/e;


# static fields
.field public static f:Lrr/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lrr/b;->a:I

    packed-switch p1, :pswitch_data_0

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lem/f;

    .line 18
    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 19
    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 20
    new-instance p1, Landroidx/compose/ui/adaptive/c;

    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroidx/compose/ui/adaptive/c;-><init>(I)V

    .line 22
    iput-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, Landroidx/compose/ui/adaptive/c;

    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, v0}, Landroidx/compose/ui/adaptive/c;-><init>(I)V

    .line 25
    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Lho0/c;

    const/16 v0, 0x18

    .line 28
    invoke-direct {p1, v0}, Lho0/c;-><init>(I)V

    .line 29
    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 32
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lrr/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lrr/b;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/drawscope/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrr/b;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 66
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 67
    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/o;Lcom/bumptech/glide/request/f;Lcom/bumptech/glide/load/engine/s;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lrr/b;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 77
    iput-object p3, p0, Lrr/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/util/t;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lrr/b;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-static {}, Lcom/google/api/client/util/c;->b()Lcom/google/api/client/util/c;

    move-result-object v0

    iput-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 70
    invoke-static {}, Lcom/google/api/client/util/c;->b()Lcom/google/api/client/util/c;

    move-result-object v0

    iput-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lrr/b;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li30/b;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lrr/b;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    const p1, 0x7f0a014b

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lip/a;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    iput v2, v0, Lrr/b;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lrr/b;->b:Ljava/lang/Object;

    new-instance v7, Ljh0/a;

    invoke-direct {v7, v1}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lio/grpc/k;

    const/16 v2, 0x8

    invoke-direct {v1, v7, v2}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v8

    new-instance v1, Lcom/google/android/play/core/assetpacks/k;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v8, v2}, Lcom/google/android/play/core/assetpacks/k;-><init>(Ljh0/a;Lcom/google/android/play/core/internal/u;I)V

    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v10

    iput-object v10, v0, Lrr/b;->c:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/play/core/assetpacks/r0;->c:Lcom/google/android/play/core/assetpacks/p;

    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v14

    new-instance v1, Lcom/google/android/play/core/assetpacks/k;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v14, v2}, Lcom/google/android/play/core/assetpacks/k;-><init>(Ljh0/a;Lcom/google/android/play/core/internal/u;I)V

    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v1

    new-instance v2, Lcom/google/android/play/core/assetpacks/k1;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lcom/google/android/play/core/assetpacks/k1;-><init>(Ljh0/a;I)V

    invoke-static {v2}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v4

    new-instance v11, Lld/r;

    const/4 v2, 0x7

    .line 2
    invoke-direct {v11, v2}, Lld/r;-><init>(I)V

    .line 3
    sget-object v2, Lcom/google/android/play/core/assetpacks/r0;->d:Lcom/google/android/play/core/assetpacks/p;

    invoke-static {v2}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v2

    new-instance v3, Lgg/f;

    invoke-direct {v3, v10, v11, v14, v2}, Lgg/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v16

    new-instance v12, Lld/r;

    const/4 v3, 0x7

    .line 4
    invoke-direct {v12, v3}, Lld/r;-><init>(I)V

    .line 5
    new-instance v9, Llv0/i;

    move-object v15, v14

    const/4 v14, 0x3

    move-object v13, v15

    invoke-direct/range {v9 .. v14}, Llv0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v12

    invoke-static {v9}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v18

    new-instance v3, Lio/netty/channel/x1;

    const/16 v6, 0x8

    invoke-direct {v3, v10, v6}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v19

    new-instance v3, Lge0/a;

    invoke-direct {v3, v10}, Lge0/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v20

    new-instance v9, Ldg/a;

    move-object v13, v2

    move-object v14, v15

    move-object/from16 v12, v16

    invoke-direct/range {v9 .. v14}, Ldg/a;-><init>(Lcom/google/android/play/core/internal/u;Lld/r;Lcom/google/android/play/core/internal/u;Lcom/google/android/play/core/internal/u;Lcom/google/android/play/core/internal/u;)V

    move-object v2, v9

    move-object v9, v13

    invoke-static {v2}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v21

    sget-object v2, Lma/c;->a:Lcg/a;

    invoke-static {v2}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v2

    new-instance v3, Lbz/c;

    invoke-direct {v3, v10, v6, v11, v2}, Lbz/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v22

    new-instance v3, Leh/e;

    invoke-direct {v3, v11}, Leh/e;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v3

    new-instance v6, Ltw/a;

    const/4 v13, 0x7

    invoke-direct {v6, v12, v13, v10, v3}, Ltw/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v23

    new-instance v15, Lam/b;

    const/16 v24, 0x2

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v24}, Lam/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v3

    sget-object v6, Lcom/google/android/play/core/assetpacks/r0;->b:Lcom/google/android/play/core/assetpacks/p;

    invoke-static {v6}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v13

    sget-object v6, Lcom/google/android/play/core/assetpacks/r0;->e:Lcom/google/android/play/core/assetpacks/p;

    invoke-static {v6}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v6

    new-instance v15, Lcom/google/android/play/core/assetpacks/o;

    .line 6
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    iput-object v12, v15, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    iput-object v3, v15, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    iput-object v11, v15, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    iput-object v14, v15, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    iput-object v13, v15, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    iput-object v2, v15, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    iput-object v9, v15, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    iput-object v6, v15, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 7
    invoke-static {v15}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v2

    .line 8
    iget-object v3, v5, Lld/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/play/core/internal/u;

    if-nez v3, :cond_1

    iput-object v2, v5, Lld/r;->b:Ljava/lang/Object;

    .line 9
    new-instance v3, Lwl0/a;

    move-object v6, v14

    invoke-direct/range {v3 .. v9}, Lwl0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v6

    invoke-static {v3}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v2

    new-instance v3, Lcom/google/common/reflect/x;

    invoke-direct {v3, v7, v1, v2}, Lcom/google/common/reflect/x;-><init>(Ljh0/a;Lcom/google/android/play/core/internal/u;Lcom/google/android/play/core/internal/u;)V

    invoke-static {v3}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v1

    .line 10
    iget-object v2, v11, Lld/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/play/core/internal/u;

    if-nez v2, :cond_0

    iput-object v1, v11, Lld/r;->b:Ljava/lang/Object;

    .line 11
    new-instance v1, Lcom/google/android/play/core/assetpacks/k1;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v2}, Lcom/google/android/play/core/assetpacks/k1;-><init>(Ljh0/a;I)V

    .line 12
    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v1

    move-object/from16 v17, v9

    new-instance v9, Lam/b;

    const/16 v18, 0x3

    move-object v14, v12

    move-object/from16 v16, v13

    move-object v13, v1

    move-object v12, v5

    invoke-direct/range {v9 .. v18}, Lam/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Lcom/google/android/play/core/internal/t;->a(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/u;

    move-result-object v1

    iput-object v1, v0, Lrr/b;->d:Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Lrr/b;->a:I

    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrr/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrr/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p5, p0, Lrr/b;->a:I

    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrr/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrr/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luk/ac/ed/ph/snuggletex/utilities/e;Ln60/u;)V
    .locals 7

    const/16 v0, 0xe

    iput v0, p0, Lrr/b;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v0, "CoeditTransformClient"

    .line 39
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 41
    new-instance v1, Lfz/c;

    invoke-direct {v1}, Lfz/c;-><init>()V

    iput-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 42
    invoke-virtual/range {v1 .. v6}, Ldz/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iput-object p6, v1, Lfz/c;->l:Ljava/lang/String;

    .line 44
    iput-object p7, v1, Lfz/c;->o:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 45
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 46
    new-instance p2, Lcg/a;

    const/4 p3, 0x5

    .line 47
    invoke-direct {p2, p3}, Lcg/a;-><init>(I)V

    .line 48
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    move-result-object p1

    check-cast p1, Lb6/c;

    .line 49
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 50
    new-instance p3, Lio/grpc/stub/g;

    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 51
    filled-new-array {p3}, [Lio/grpc/stub/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    move-result-object p1

    check-cast p1, Lb6/c;

    iput-object p1, v1, Lfz/c;->m:Lb6/c;

    .line 52
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 53
    new-instance p2, Landroidx/work/impl/model/f;

    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    move-result-object p1

    check-cast p1, Lb6/a;

    .line 56
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 57
    new-instance p3, Lio/grpc/stub/g;

    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 58
    filled-new-array {p3}, [Lio/grpc/stub/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    move-result-object p1

    check-cast p1, Lb6/a;

    iput-object p1, v1, Lfz/c;->n:Lb6/a;

    .line 59
    iput-object p8, p0, Lrr/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lio/grpc/a;[[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lrr/b;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    const-string v0, "addresses are not set"

    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 81
    const-string p1, "attrs"

    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 82
    const-string p1, "customOptions"

    invoke-static {p3, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lrr/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Ljava/util/List;Lrr/b;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lrr/b;->a:I

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 63
    iput-object p3, p0, Lrr/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp50/i;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lrr/b;->a:I

    const-string v0, "mPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Lp50/i;->i()Lp50/a;

    move-result-object p1

    iput-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized l()Lrr/b;
    .locals 4

    .line 1
    const-class v0, Lrr/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrr/b;->f:Lrr/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lrr/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lrr/b;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lrr/b;->f:Lrr/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lrr/b;->f:Lrr/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method


# virtual methods
.method public A(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    return-void
.end method

.method public B(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 6
    .line 7
    iput-wide p1, p0, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/api/client/util/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/collection/a;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v3, v1}, Landroidx/collection/a;-><init>(ILjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/collection/a;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/google/api/client/util/b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/api/client/util/b;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/api/client/util/b;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/google/api/client/util/d;

    .line 47
    .line 48
    iget-object v5, v2, Lcom/google/api/client/util/d;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/google/api/client/util/d;->a:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v2, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->R(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/google/api/client/util/c;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroidx/collection/a;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-direct {v1, v2, p0}, Landroidx/collection/a;-><init>(ILjava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/collection/a;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_1
    move-object v1, p0

    .line 78
    check-cast v1, Lcom/google/api/client/util/b;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/api/client/util/b;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/api/client/util/b;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/reflect/Field;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/api/client/util/d;

    .line 103
    .line 104
    iget-object v3, v1, Lcom/google/api/client/util/d;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/google/api/client/util/d;->a:Ljava/lang/Class;

    .line 107
    .line 108
    invoke-static {v1, v3}, Luk/ac/ed/ph/snuggletex/utilities/b;->R(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v2, v0, v1}, Lcom/google/api/client/util/q;->d(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    return-void
.end method

.method public D(I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 40
    .line 41
    iput-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/view/View;

    .line 55
    .line 56
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    if-ne p1, p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp50/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 6
    .line 7
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->r()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/e;->h()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lt20/s;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lt20/e;->f()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "mAiContextMenuPresenter"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public F(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li30/b;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v1, v0, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ge v5, v6, :cond_0

    .line 31
    .line 32
    move-object p1, v4

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Li30/b;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Li30/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->setHelpText([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Li30/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->i:Lgr/c;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->a:Landroid/os/Handler;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->d:Z

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->b:Ljava/util/List;

    .line 64
    .line 65
    check-cast v1, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->d:Z

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->g:Z

    .line 80
    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->a()Landroid/view/animation/AnimationSet;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->b()Landroid/view/animation/AnimationSet;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, v3}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "\n\n\n\n\n"

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->c:I

    .line 101
    .line 102
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->d:Z

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->b:Ljava/util/List;

    .line 119
    .line 120
    check-cast v2, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->b:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-le v2, v1, :cond_4

    .line 135
    .line 136
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->d:Z

    .line 137
    .line 138
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->f:J

    .line 139
    .line 140
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp50/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltw/a;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lt20/s;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lt20/e;->d:Lg20/e;

    .line 20
    .line 21
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lg20/x;->k(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "mAiContextMenuPresenter"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Ltw/a;->w()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public H(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "updateRefCount# "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "C2paHandler"

    .line 33
    .line 34
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Lk80/f1;

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-direct {p1, p0, v1}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0xc8

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1, v0, v1, p0}, La60/t;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp50/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 6
    .line 7
    iget-object v1, p0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v0, v0, Lin/h;->e:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v0, :cond_7

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, -0x1

    .line 22
    :goto_0
    if-lt v0, v3, :cond_1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, v3

    .line 38
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    sget-object p0, Lin/k;->b:Lin/k;

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    new-instance p0, Lin/k;

    .line 49
    .line 50
    invoke-direct {p0}, Lin/k;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object p0, Lin/k;->b:Lin/k;

    .line 54
    .line 55
    :cond_4
    sget-object p0, Lin/k;->b:Lin/k;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v3, p0, Lin/j;->j:[Ljava/lang/String;

    .line 65
    .line 66
    :goto_2
    if-eqz v3, :cond_6

    .line 67
    .line 68
    array-length p0, v3

    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    return v2

    .line 73
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_7
    :goto_4
    return v2
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1, v0, v1, p0}, La60/t;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltg0/e;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Ltg0/e;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg0/e;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ltg0/e;->e(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x2

    .line 13
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v2, "save#completed, uuid : "

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", modifier : "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ", BROADCAST_RELOAD_AFTER_SAVE : "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 76
    .line 77
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 80
    .line 81
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "notifyOnChangedDocumentListeners, modifier : "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", uuid : "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 111
    .line 112
    monitor-enter v0

    .line 113
    :try_start_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 114
    .line 115
    iget-object p1, p1, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lqh0/i;

    .line 132
    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Lqh0/b;

    .line 137
    .line 138
    iget-object v2, v2, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 139
    .line 140
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_0

    .line 145
    .line 146
    invoke-virtual {v1, p0, p2}, Lqh0/i;->n(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    throw p0

    .line 156
    :cond_2
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li30/b;

    .line 4
    .line 5
    iget-object v0, v0, Li30/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->d:Z

    .line 9
    .line 10
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->a:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->i:Lgr/c;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public g(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentScale()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-float/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    cmpl-float p1, p0, p1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :cond_0
    return p0
.end method

.method public h()Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getC2PAClient(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 20
    .line 21
    return-object p0
.end method

.method public i()Landroidx/compose/ui/graphics/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 8
    .line 9
    return-object p0
.end method

.method public j()Lq1/b;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lho0/c;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lq1/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Lq1/a;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lq1/a;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lq1/b;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lq1/b;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lrr/b;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public k()Lv1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public m()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    return-object p0
.end method

.method public n(Lhe/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    aget-object p0, p0, p1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p1, Lhe/i;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0
.end method

.method public o()Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp50/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 10
    .line 11
    return-object p0
.end method

.method public onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 8
    const-string v0, "[PUSH] activatePush() : fail to get authorization, errCode = "

    const-string v1, " errMsg = "

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 10
    const-string v0, "RegisterSmpUsingPam"

    invoke-static {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    check-cast p0, Lfg/a;

    iget-object p0, p0, Lfg/a;->c:Ljava/lang/Object;

    check-cast p0, Lfg/c;

    iget-object p0, p0, Lfg/c;->a:La7/c0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, La7/c0;->g(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "responseObserver, onError : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadStrokeRunnable"

    invoke-static {v0, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    check-cast p1, Lgz/e;

    invoke-static {}, Ler0/d;->y()V

    .line 3
    sget-object v0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->value()I

    move-result v0

    .line 4
    iput v0, p1, Lkz/a;->b:I

    .line 5
    iget-object p1, p1, Lgz/e;->g:Lfz/b;

    .line 6
    iput v0, p1, Lfz/b;->B:I

    .line 7
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a04d9

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const-string p1, "751"

    .line 11
    .line 12
    const-string v0, "7801"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lir/a;

    .line 20
    .line 21
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sget v1, Lir/a;->Q:I

    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Lir/a;->W(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lz5/b0;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Response# objectId: ["

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz5/b0;->v()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "]"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lz5/b0;->x()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, ", "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lz5/b0;->w()Lz5/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ler0/d;->q(Lz5/r;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string v1, "UploadStrokeRunnable"

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lgz/e;

    .line 56
    .line 57
    invoke-virtual {p1}, Lz5/b0;->w()Lz5/r;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lz5/r;->u()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lkz/a;->b:I

    .line 66
    .line 67
    iget-object v0, v0, Lgz/e;->g:Lfz/b;

    .line 68
    .line 69
    iput v1, v0, Lfz/b;->B:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lz5/b0;->v()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string p0, "UploadStrokeRunnable"

    .line 82
    .line 83
    const-string p1, "handleUploadedStrokeObjectId, objectId is empty."

    .line 84
    .line 85
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lgz/e;

    .line 92
    .line 93
    iget-object v0, v0, Lgz/e;->g:Lfz/b;

    .line 94
    .line 95
    invoke-static {}, Lx5/w;->B()Lx5/v;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {}, Lx5/c;->B()Lx5/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lz5/z;

    .line 106
    .line 107
    invoke-virtual {v3}, Lz5/z;->x()Lz5/f;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lz5/f;->y()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 119
    .line 120
    check-cast v4, Lx5/c;

    .line 121
    .line 122
    invoke-static {v4, v3}, Lx5/c;->u(Lx5/c;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lz5/z;

    .line 128
    .line 129
    invoke-virtual {v3}, Lz5/z;->x()Lz5/f;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lz5/f;->A()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 138
    .line 139
    .line 140
    iget-object v5, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 141
    .line 142
    check-cast v5, Lx5/c;

    .line 143
    .line 144
    invoke-static {v5, v3, v4}, Lx5/c;->w(Lx5/c;J)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lz5/z;

    .line 150
    .line 151
    invoke-virtual {p0}, Lz5/z;->x()Lz5/f;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lz5/f;->z()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 160
    .line 161
    .line 162
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 163
    .line 164
    check-cast v3, Lx5/c;

    .line 165
    .line 166
    invoke-static {v3, p0}, Lx5/c;->v(Lx5/c;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lx5/c;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 179
    .line 180
    check-cast v2, Lx5/w;

    .line 181
    .line 182
    invoke-static {v2, p0}, Lx5/w;->u(Lx5/w;Lx5/c;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 186
    .line 187
    .line 188
    iget-object p0, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 189
    .line 190
    check-cast p0, Lx5/w;

    .line 191
    .line 192
    invoke-static {p0, p1}, Lx5/w;->w(Lx5/w;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lx5/w;

    .line 200
    .line 201
    monitor-enter v0

    .line 202
    :try_start_0
    iget-object p1, v0, Lfz/b;->w:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    monitor-exit v0

    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p0
.end method

.method public onReceived(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Ltc/a;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ltc/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Leg/a;

    .line 9
    .line 10
    iget-object v1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfg/a;

    .line 13
    .line 14
    iget-object v1, v1, Lfg/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lfg/c;

    .line 17
    .line 18
    iget-object v1, v1, Lfg/c;->a:La7/c0;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v0, Leg/a;->c:Z

    .line 25
    .line 26
    iput-object p1, v0, Leg/a;->a:Ltc/a;

    .line 27
    .line 28
    iput-object v1, v0, Leg/a;->b:La7/c0;

    .line 29
    .line 30
    iget-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onZoom(FFFFF)V
    .locals 5

    .line 1
    iget-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "onZoom# getContentRectInView is null"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p5}, Lrr/b;->g(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p3, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 30
    .line 31
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 32
    .line 33
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 34
    .line 35
    const-string p4, "getYPosRatio# noteSize, baseSize are same"

    .line 36
    .line 37
    const/high16 p5, 0x41200000    # 10.0f

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-eqz p3, :cond_7

    .line 43
    .line 44
    iget-object p3, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentHeight()F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    mul-float/2addr p3, p1

    .line 57
    iget-object v2, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    cmpl-float v3, v2, v0

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    add-float v3, v2, p5

    .line 71
    .line 72
    cmpl-float v3, p3, v3

    .line 73
    .line 74
    if-lez v3, :cond_5

    .line 75
    .line 76
    cmpl-float v3, p2, v0

    .line 77
    .line 78
    if-ltz v3, :cond_5

    .line 79
    .line 80
    cmpl-float v3, p3, v0

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    sub-float v2, p3, v2

    .line 85
    .line 86
    cmpl-float v3, v2, v0

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move p1, v0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    mul-float/2addr p1, p2

    .line 98
    div-float/2addr p1, v2

    .line 99
    :goto_0
    div-float/2addr v2, p3

    .line 100
    iget-object p3, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 103
    .line 104
    sub-float v2, v1, v2

    .line 105
    .line 106
    iget-object v3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->a:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const v4, 0x3e99999a    # 0.3f

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    mul-float/2addr v2, v3

    .line 125
    float-to-int v2, v2

    .line 126
    iget v3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->h:I

    .line 127
    .line 128
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 133
    .line 134
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    .line 142
    if-ne v2, v4, :cond_2

    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-ne v2, v4, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    .line 153
    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object p3, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 159
    .line 160
    iget-object v2, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 161
    .line 162
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->a:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object p3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 168
    .line 169
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 170
    .line 171
    int-to-float v2, v2

    .line 172
    mul-float/2addr v2, p1

    .line 173
    invoke-virtual {p3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 179
    .line 180
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 181
    .line 182
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_3

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->a()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 195
    .line 196
    invoke-virtual {p3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->f:Z

    .line 200
    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->a()V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 207
    .line 208
    const-wide/16 v2, 0x9c4

    .line 209
    .line 210
    invoke-virtual {p3, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    iget-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 217
    .line 218
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 219
    .line 220
    if-nez p3, :cond_6

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_2
    iget-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 233
    .line 234
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    if-eqz p3, :cond_8

    .line 238
    .line 239
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 240
    .line 241
    iput-boolean v2, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->e:Z

    .line 242
    .line 243
    :cond_8
    iget-boolean p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->o:Z

    .line 244
    .line 245
    if-nez p3, :cond_9

    .line 246
    .line 247
    return-void

    .line 248
    :cond_9
    cmpl-float p2, p2, v1

    .line 249
    .line 250
    const/16 p3, 0x8

    .line 251
    .line 252
    if-lez p2, :cond_d

    .line 253
    .line 254
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->m:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getZoomScale()F

    .line 268
    .line 269
    .line 270
    move-result p5

    .line 271
    invoke-virtual {p0, p5}, Lrr/b;->g(F)F

    .line 272
    .line 273
    .line 274
    move-result p5

    .line 275
    iget-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentHeight()F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    mul-float/2addr v1, p5

    .line 288
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    int-to-float p0, p0

    .line 301
    if-nez p2, :cond_a

    .line 302
    .line 303
    move p2, v0

    .line 304
    goto :goto_3

    .line 305
    :cond_a
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 306
    .line 307
    :goto_3
    sub-float/2addr v1, p0

    .line 308
    cmpl-float p0, v1, v0

    .line 309
    .line 310
    if-nez p0, :cond_b

    .line 311
    .line 312
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {p0, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_b
    mul-float/2addr p2, p5

    .line 319
    div-float v0, p2, v1

    .line 320
    .line 321
    :goto_4
    const p0, 0x3f7ff972    # 0.9999f

    .line 322
    .line 323
    .line 324
    cmpl-float p0, v0, p0

    .line 325
    .line 326
    if-ltz p0, :cond_c

    .line 327
    .line 328
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->n:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_c
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->n:Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_d
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->m:Landroid/view/View;

    .line 341
    .line 342
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object p2, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p2, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 348
    .line 349
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getZoomScale()F

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    invoke-virtual {p0, p2}, Lrr/b;->g(F)F

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    iget-object p4, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p4, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 364
    .line 365
    invoke-virtual {p4}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 366
    .line 367
    .line 368
    move-result-object p4

    .line 369
    invoke-virtual {p4}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentHeight()F

    .line 370
    .line 371
    .line 372
    move-result p4

    .line 373
    mul-float/2addr p4, p2

    .line 374
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    int-to-float p0, p0

    .line 383
    cmpl-float p2, p0, v0

    .line 384
    .line 385
    if-eqz p2, :cond_e

    .line 386
    .line 387
    add-float/2addr p0, p5

    .line 388
    cmpl-float p0, p4, p0

    .line 389
    .line 390
    if-lez p0, :cond_e

    .line 391
    .line 392
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->n:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_e
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->n:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public p()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Future;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Ld20/m;->M:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "shutdownAndAwaitTermination, pool did not terminate."

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lrr/b;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    sget-object v1, Ld20/m;->M:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v2, "shutdownAndAwaitTermination, cancel if current thread also interrupted"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_3
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp50/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroid/view/View;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Lpn/a;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v0, v4}, Lpn/a;-><init>(Landroidx/constraintlayout/core/widgets/analyzer/e;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lt20/s;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lt20/e;->n:Lt20/d0;

    .line 33
    .line 34
    new-array v0, v1, [Z

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lt20/d0;->b(Z[Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "mAiContextMenuPresenter"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp50/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 6
    .line 7
    iget v0, v0, Lin/h;->e:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lpn/e;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp50/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltw/a;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lrr/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    const-string v2, "addrs"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lio/grpc/a;

    .line 27
    .line 28
    const-string v2, "attrs"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, [[Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "customOptions"

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltf0/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltf0/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "isReadOnlyNote, uuid: "

    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 32
    .line 33
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const-string v1, "SELECT 1 FROM document_extra WHERE UUID=? AND document_extra.editableFormatVersion > document_extra.formatVersion AND document_extra.formatVersion > 0"

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v0, v2

    .line 73
    :goto_1
    move v2, v0

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public v(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/api/client/util/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/api/client/util/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/api/client/util/d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/google/api/client/util/d;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/google/api/client/util/d;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/google/api/client/util/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, v0, Lcom/google/api/client/util/d;->a:Ljava/lang/Class;

    .line 22
    .line 23
    if-ne p2, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/d0;->g(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lcom/google/api/client/util/d;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public w(Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp50/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 8
    .line 9
    iget-object v2, p0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v3, "STTPresenter"

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    iget v4, v0, Lin/h;->e:I

    .line 16
    .line 17
    if-ltz v4, :cond_7

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-lt v4, v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v4, Lhn/d;->i:Lcg/a;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcg/a;->h()Lhn/d;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lhn/d;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "reConvertCurrentItem#  isHasItemConverting true"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const p1, 0x7f130d3e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "getString(...)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    iget-object v3, v1, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lin/h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {v1, v6}, Lin/h;->b(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_5

    .line 88
    .line 89
    const-string v6, " "

    .line 90
    .line 91
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Lin/h;->d(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, v0, Lin/h;->m:Z

    .line 105
    .line 106
    iget-boolean p1, v1, Lin/h;->m:Z

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    :goto_1
    const-string/jumbo p0, "reConvertCurrentItem# position out of bounds"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public x(Landroidx/compose/ui/graphics/t;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 8
    .line 9
    return-void
.end method

.method public y([Ljava/lang/String;ZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcs/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcs/q;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    array-length v1, p1

    .line 16
    move v2, v0

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    if-ge v2, v1, :cond_4

    .line 19
    .line 20
    aget-object v4, p1, v2

    .line 21
    .line 22
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 34
    .line 35
    if-ne v5, v3, :cond_3

    .line 36
    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v3, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcs/l;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lcs/g;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcs/l;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcs/g;->g()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-lez p0, :cond_5

    .line 65
    .line 66
    return v3

    .line 67
    :cond_5
    return v0

    .line 68
    :cond_6
    :goto_2
    const-string p0, "Bixby2"

    .line 69
    .line 70
    const-string p1, "list invalid"

    .line 71
    .line 72
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v0
.end method

.method public z(Lv1/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 8
    .line 9
    return-void
.end method
