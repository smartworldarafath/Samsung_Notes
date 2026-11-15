.class public final Landroidx/work/impl/constraints/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/work/impl/constraints/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/constraints/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/work/impl/constraints/l;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Landroidx/work/impl/constraints/l;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 7
    .line 8
    instance-of p2, p1, Landroidx/compose/foundation/interaction/o;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/work/impl/constraints/l;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/compose/runtime/u2;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v0

    .line 31
    :cond_1
    instance-of p0, p1, Landroidx/compose/foundation/interaction/p;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    instance-of p0, p1, Landroidx/compose/foundation/interaction/n;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    throw v0

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p2, p0, Landroidx/work/impl/constraints/l;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Landroid/view/View;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/work/impl/constraints/l;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lv1/c;

    .line 56
    .line 57
    sget v0, Lcom/samsung/sesl/compose/component/u0;->a:F

    .line 58
    .line 59
    const v1, 0x3f19999a    # 0.6f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    new-instance v1, Lv1/f;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lv1/f;-><init>(F)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/samsung/sesl/compose/foundation/b0;->a:F

    .line 69
    .line 70
    new-instance v2, Lv1/f;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lv1/f;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lnd/n;->d(Lv1/f;Lv1/f;)Ljava/lang/Comparable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lv1/f;

    .line 80
    .line 81
    iget v0, v0, Lv1/f;->a:F

    .line 82
    .line 83
    sget-object v1, Lcom/samsung/sesl/compose/foundation/b0;->b:Lcom/samsung/sesl/compose/foundation/a0;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {p1, v2, v3}, Lnd/n;->f(FFF)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v1, p1}, Lcom/samsung/sesl/compose/foundation/a0;->e(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    mul-float/2addr p1, v0

    .line 97
    invoke-interface {p0, p1}, Lv1/c;->p0(F)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1
    check-cast p1, Landroidx/work/impl/constraints/c;

    .line 108
    .line 109
    iget-object p2, p0, Landroidx/work/impl/constraints/l;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Landroidx/work/impl/constraints/h;

    .line 112
    .line 113
    iget-object p0, p0, Landroidx/work/impl/constraints/l;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Landroidx/work/impl/model/WorkSpec;

    .line 116
    .line 117
    invoke-interface {p2, p0, p1}, Landroidx/work/impl/constraints/h;->e(Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/constraints/c;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
