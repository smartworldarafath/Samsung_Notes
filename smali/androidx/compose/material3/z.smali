.class public final Landroidx/compose/material3/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;Lro0/k;Lwo0/e;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Landroidx/compose/material3/z;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/z;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlinx/coroutines/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/z;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/z;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/z;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Landroidx/compose/material3/z;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/compose/material3/z;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/lazy/z;

    .line 14
    .line 15
    iget-object p2, p1, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/material3/z;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lwo0/e;

    .line 28
    .line 29
    iget p0, p0, Lwo0/c;->a:I

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 34
    .line 35
    iget-object p2, p0, Landroidx/compose/material3/z;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/util/ArrayList;

    .line 38
    .line 39
    instance-of v0, p1, Landroidx/compose/foundation/interaction/h;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/interaction/i;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p1, Landroidx/compose/foundation/interaction/i;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/compose/foundation/interaction/i;->a:Landroidx/compose/foundation/interaction/h;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, p1, Landroidx/compose/foundation/interaction/f;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v0, p1, Landroidx/compose/foundation/interaction/g;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast p1, Landroidx/compose/foundation/interaction/g;

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/compose/foundation/interaction/g;->a:Landroidx/compose/foundation/interaction/f;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/interaction/o;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    instance-of v0, p1, Landroidx/compose/foundation/interaction/p;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    check-cast p1, Landroidx/compose/foundation/interaction/p;

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/compose/foundation/interaction/p;->a:Landroidx/compose/foundation/interaction/o;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    instance-of v0, p1, Landroidx/compose/foundation/interaction/n;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    check-cast p1, Landroidx/compose/foundation/interaction/n;

    .line 104
    .line 105
    iget-object p1, p1, Landroidx/compose/foundation/interaction/n;->a:Landroidx/compose/foundation/interaction/o;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_0
    invoke-static {p2}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 115
    .line 116
    iget-object p0, p0, Landroidx/compose/material3/z;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lkotlinx/coroutines/a0;

    .line 119
    .line 120
    new-instance p2, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$2$1$1$1;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {p2, v0, p1, v0}, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$2$1$1$1;-><init>(Landroidx/compose/material3/b0;Landroidx/compose/foundation/interaction/j;Lkotlin/coroutines/c;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    invoke-static {p0, v0, v0, p2, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
