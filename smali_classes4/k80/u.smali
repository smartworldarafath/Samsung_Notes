.class public final Lk80/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk80/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk80/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk80/u;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    iget p1, p0, Lk80/u;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk80/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lq9/d;

    .line 9
    .line 10
    const-string p2, "animateOverWidthToOpened end"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->OPENED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 16
    .line 17
    iput-object p2, p1, Lq9/d;->a:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-object p2, p1, Lq9/d;->d:Landroidx/dynamicanimation/animation/k;

    .line 21
    .line 22
    iget-object p0, p0, Lk80/u;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroidx/compose/foundation/j;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/foundation/j;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lk80/u;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/runtime/internal/k;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/compose/runtime/internal/k;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lio/netty/channel/x1;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lk80/r0;

    .line 43
    .line 44
    iget-object p1, p1, Lk80/r0;->c:Lk80/q0;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    check-cast p1, Lkp/a;

    .line 49
    .line 50
    iget-object p1, p1, Lkp/a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lk80/j1;

    .line 53
    .line 54
    iget-object p1, p1, Lk80/j1;->f0:Lk80/r0;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p1, p2, p3}, Lk80/r0;->a(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lk80/u;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroidx/dynamicanimation/animation/k;

    .line 67
    .line 68
    iget-object p1, p1, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ltz p0, :cond_1

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
