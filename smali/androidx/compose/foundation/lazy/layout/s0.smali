.class public final Landroidx/compose/foundation/lazy/layout/s0;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/t1;


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;

.field public H:Landroidx/compose/foundation/lazy/e;

.field public M:Landroidx/compose/foundation/gestures/Orientation;

.field public P:Z

.field public Q:Landroidx/compose/ui/semantics/j;

.field public final S:Landroidx/compose/foundation/lazy/layout/r0;

.field public U:Landroidx/compose/foundation/lazy/layout/r0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/e;Landroidx/compose/foundation/gestures/Orientation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/s0;->A:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/s0;->H:Landroidx/compose/foundation/lazy/e;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/s0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/s0;->P:Z

    .line 11
    .line 12
    new-instance p1, Landroidx/compose/foundation/lazy/layout/r0;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/lazy/layout/r0;-><init>(Landroidx/compose/foundation/lazy/layout/s0;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/s0;->S:Landroidx/compose/foundation/lazy/layout/r0;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/s0;->L0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final L0()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/semantics/j;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/lazy/layout/q0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/lazy/layout/q0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/lazy/layout/q0;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Landroidx/compose/foundation/lazy/layout/q0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->Q:Landroidx/compose/ui/semantics/j;

    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->P:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/foundation/lazy/layout/r0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/lazy/layout/r0;-><init>(Landroidx/compose/foundation/lazy/layout/s0;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->U:Landroidx/compose/foundation/lazy/layout/r0;

    .line 33
    .line 34
    return-void
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/semantics/u;->m:Landroidx/compose/ui/semantics/x;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->S:Landroidx/compose/foundation/lazy/layout/r0;

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/semantics/u;->L:Landroidx/compose/ui/semantics/x;

    .line 21
    .line 22
    invoke-interface {p1, v2, v0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 28
    .line 29
    const-string v3, "scrollAxisRange"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->Q:Landroidx/compose/ui/semantics/j;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 39
    .line 40
    const/16 v3, 0xd

    .line 41
    .line 42
    aget-object v3, v1, v3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2, v0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v4

    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->Q:Landroidx/compose/ui/semantics/j;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/semantics/u;->u:Landroidx/compose/ui/semantics/x;

    .line 60
    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    aget-object v3, v1, v3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v2, v0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/s0;->U:Landroidx/compose/foundation/lazy/layout/r0;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object v2, Landroidx/compose/ui/semantics/k;->f:Landroidx/compose/ui/semantics/x;

    .line 76
    .line 77
    new-instance v3, Landroidx/compose/ui/semantics/a;

    .line 78
    .line 79
    invoke-direct {v3, v4, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v0, Landroidx/compose/foundation/lazy/layout/q0;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v0, p0, v2}, Landroidx/compose/foundation/lazy/layout/q0;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/w;->a(Landroidx/compose/ui/semantics/y;Landroidx/compose/foundation/lazy/layout/q0;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/s0;->H:Landroidx/compose/foundation/lazy/e;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroidx/compose/ui/semantics/d;

    .line 100
    .line 101
    iget-object p0, p0, Landroidx/compose/foundation/lazy/e;->a:Landroidx/compose/runtime/z;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/runtime/z;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {v0, p0, v2}, Landroidx/compose/ui/semantics/d;-><init>(II)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Landroidx/compose/ui/semantics/u;->f:Landroidx/compose/ui/semantics/x;

    .line 118
    .line 119
    const/16 v2, 0x18

    .line 120
    .line 121
    aget-object v1, v1, v2

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v4
.end method
