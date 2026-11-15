.class public final synthetic Landroidx/compose/foundation/gestures/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/foundation/gestures/q;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/gestures/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/q;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/q;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/l1;Landroidx/compose/foundation/gestures/n1;Landroidx/compose/foundation/gestures/k1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/gestures/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/q;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/q;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/foundation/gestures/l1;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/gestures/q;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/foundation/gestures/n1;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/gestures/q;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/compose/foundation/gestures/k1;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 23
    .line 24
    iget-object v3, p1, Landroidx/compose/animation/core/h;->e:Landroidx/compose/runtime/e1;

    .line 25
    .line 26
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 39
    .line 40
    sub-float/2addr v3, v4

    .line 41
    invoke-static {v3}, Landroidx/compose/foundation/gestures/m1;->a(F)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/gestures/l1;->e(Landroidx/compose/foundation/gestures/n1;F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-float v1, v3, v1

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/compose/foundation/gestures/m1;->a(F)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/compose/animation/core/h;->a()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 64
    .line 65
    add-float/2addr v1, v3

    .line 66
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 67
    .line 68
    :cond_1
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/gestures/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/compose/animation/core/h;->a()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/q;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 95
    .line 96
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/foundation/gestures/v1;

    .line 99
    .line 100
    iget-object v2, p0, Landroidx/compose/foundation/gestures/q;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 103
    .line 104
    iget-object p0, p0, Landroidx/compose/foundation/gestures/q;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroidx/compose/foundation/gestures/w;

    .line 107
    .line 108
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 109
    .line 110
    invoke-static {v0, v1, v2, p0, p1}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior$performFling$2;->a(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/v1;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/w;Landroidx/compose/animation/core/h;)Lkotlin/w;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/q;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroidx/compose/foundation/gestures/s;

    .line 118
    .line 119
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Landroidx/compose/foundation/gestures/a3;

    .line 122
    .line 123
    iget-object v2, p0, Landroidx/compose/foundation/gestures/q;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lkotlinx/coroutines/d1;

    .line 126
    .line 127
    iget-object p0, p0, Landroidx/compose/foundation/gestures/q;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Landroidx/compose/foundation/gestures/n1;

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {v0, v1, v2, p0, p1}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->e(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Lkotlinx/coroutines/d1;Landroidx/compose/foundation/gestures/n1;F)Lkotlin/w;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
