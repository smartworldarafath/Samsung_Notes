.class public final synthetic Landroidx/compose/foundation/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lro0/k;


# direct methods
.method public synthetic constructor <init>(Lro0/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/m0;->b:Lro0/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/m0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/m0;->b:Lro0/k;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/snapshots/j;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/runtime/snapshots/g;

    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/l;->d:Landroidx/compose/runtime/snapshots/j;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/g;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/j;->h(J)Landroidx/compose/runtime/snapshots/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Landroidx/compose/runtime/snapshots/l;->d:Landroidx/compose/runtime/snapshots/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit p1

    .line 35
    throw p0

    .line 36
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/w1;

    .line 37
    .line 38
    instance-of v0, p1, Landroidx/compose/foundation/l0;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/foundation/l0;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/compose/foundation/l0;->A:Landroidx/compose/ui/node/j;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    const-string p0, "Node is not a GestureNode instance"

    .line 57
    .line 58
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
