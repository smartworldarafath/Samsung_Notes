.class public final Landroidx/compose/foundation/text/input/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/g;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/d;->a:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lkotlin/Pair;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/samsung/sesl/compose/foundation/floating/e;

    .line 23
    .line 24
    throw p2

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    throw p2

    .line 31
    :pswitch_1
    throw p2

    .line 32
    :pswitch_2
    check-cast p1, Landroidx/activity/b;

    .line 33
    .line 34
    iget p0, p1, Landroidx/activity/b;->a:F

    .line 35
    .line 36
    iget p0, p1, Landroidx/activity/b;->d:I

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eq p0, p1, :cond_0

    .line 42
    .line 43
    sget-object p0, Landroidx/compose/material3/internal/SwipeEdge;->Left:Landroidx/compose/material3/internal/SwipeEdge;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p0, Landroidx/compose/material3/internal/SwipeEdge;->Left:Landroidx/compose/material3/internal/SwipeEdge;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Landroidx/compose/material3/internal/SwipeEdge;->Left:Landroidx/compose/material3/internal/SwipeEdge;

    .line 50
    .line 51
    :goto_0
    throw p2

    .line 52
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 53
    .line 54
    instance-of p0, p1, Landroidx/compose/foundation/interaction/o;

    .line 55
    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    instance-of p0, p1, Landroidx/compose/foundation/interaction/p;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    instance-of p0, p1, Landroidx/compose/foundation/interaction/n;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    throw p2

    .line 67
    :cond_2
    throw p2

    .line 68
    :cond_3
    throw p2

    .line 69
    :cond_4
    throw p2

    .line 70
    :pswitch_4
    check-cast p1, La1/b;

    .line 71
    .line 72
    iget-wide p0, p1, La1/b;->a:J

    .line 73
    .line 74
    throw p2

    .line 75
    :pswitch_5
    check-cast p1, Lkotlin/w;

    .line 76
    .line 77
    throw p2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
