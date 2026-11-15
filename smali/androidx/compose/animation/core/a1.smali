.class public final synthetic Landroidx/compose/animation/core/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/i1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/animation/core/a1;->a:I

    iput-object p1, p0, Landroidx/compose/animation/core/a1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/a1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/animation/core/a1;->a:I

    iput-object p1, p0, Landroidx/compose/animation/core/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/a1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/a1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/animation/core/a1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/animation/core/i1;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/animation/core/a1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/animation/core/g1;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/c0;

    .line 15
    .line 16
    iget-object p1, v0, Landroidx/compose/animation/core/i1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroidx/compose/animation/core/l1;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, v0, p0, v1}, Landroidx/compose/animation/core/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/core/a1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/animation/core/i1;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/animation/core/a1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroidx/compose/animation/core/d1;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/runtime/c0;

    .line 37
    .line 38
    new-instance p1, Landroidx/compose/animation/core/l1;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, v0, p0, v1}, Landroidx/compose/animation/core/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/animation/core/a1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/compose/animation/core/i1;

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/compose/animation/core/a1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroidx/compose/animation/core/i1;

    .line 52
    .line 53
    check-cast p1, Landroidx/compose/runtime/c0;

    .line 54
    .line 55
    iget-object p1, v0, Landroidx/compose/animation/core/i1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroidx/compose/animation/core/l1;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {p1, v0, p0, v1}, Landroidx/compose/animation/core/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/animation/core/a1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lro0/o;

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/compose/animation/core/a1;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 76
    .line 77
    iget-object v1, p1, Landroidx/compose/animation/core/h;->e:Landroidx/compose/runtime/e1;

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lro0/k;

    .line 88
    .line 89
    iget-object p1, p1, Landroidx/compose/animation/core/h;->f:Landroidx/compose/animation/core/o;

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {v0, v1, p0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/animation/core/a1;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 104
    .line 105
    iget-object p0, p0, Landroidx/compose/animation/core/a1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroidx/compose/animation/core/i1;

    .line 108
    .line 109
    check-cast p1, Landroidx/compose/runtime/c0;

    .line 110
    .line 111
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 112
    .line 113
    new-instance v1, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v1, p0, v2}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;-><init>(Landroidx/compose/animation/core/i1;Lkotlin/coroutines/c;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x1

    .line 120
    invoke-static {v0, v2, p1, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 121
    .line 122
    .line 123
    new-instance p0, Landroidx/activity/compose/j;

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    invoke-direct {p0, p1}, Landroidx/activity/compose/j;-><init>(I)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
