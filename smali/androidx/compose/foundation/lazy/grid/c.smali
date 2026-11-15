.class public abstract Landroidx/compose/foundation/lazy/grid/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/foundation/lazy/grid/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v1, Landroidx/compose/foundation/lazy/a0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0}, Landroidx/compose/foundation/lazy/a0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 8
    .line 9
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    invoke-static {}, Lyd0/r1;->d()Lv1/d;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v0, Landroidx/compose/foundation/lazy/grid/a;

    .line 22
    .line 23
    new-instance v4, La60/m;

    .line 24
    .line 25
    const/16 v5, 0x17

    .line 26
    .line 27
    invoke-direct {v4, v5}, La60/m;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v5, La60/m;

    .line 31
    .line 32
    const/16 v8, 0x18

    .line 33
    .line 34
    invoke-direct {v5, v8}, La60/m;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/lazy/grid/a;-><init>(Landroidx/compose/foundation/lazy/a0;Lkotlinx/coroutines/internal/c;Lv1/d;La60/m;La60/m;Lkotlin/collections/EmptyList;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/compose/foundation/lazy/grid/c;->a:Landroidx/compose/foundation/lazy/grid/a;

    .line 41
    .line 42
    return-void
.end method
