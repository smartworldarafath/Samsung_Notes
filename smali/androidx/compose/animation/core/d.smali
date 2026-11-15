.class public final synthetic Landroidx/compose/animation/core/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/g;

.field public final synthetic b:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/g;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/d;->a:Lkotlinx/coroutines/channels/g;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/d;->b:Ljava/lang/Float;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/d;->a:Lkotlinx/coroutines/channels/g;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/animation/core/d;->b:Ljava/lang/Float;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method
