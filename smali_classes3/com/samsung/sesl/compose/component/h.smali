.class public final synthetic Lcom/samsung/sesl/compose/component/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/sesl/compose/component/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/sesl/compose/foundation/floating/d;->b:Lcom/samsung/sesl/compose/foundation/floating/d;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/floating/c;->a:Landroidx/compose/animation/core/b;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/animation/core/b;->e:Landroidx/compose/runtime/e1;

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v1, v1, v2

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v1, Lcom/samsung/sesl/compose/foundation/floating/d;->a:Lcom/samsung/sesl/compose/foundation/floating/d;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/floating/c;->a:Landroidx/compose/animation/core/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    cmpl-float v0, v0, v2

    .line 57
    .line 58
    if-ltz v0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/floating/c;->b:Landroidx/compose/animation/core/b;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/compose/animation/core/b;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/h;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 v0, 0x0

    .line 95
    cmpl-float p0, p0, v0

    .line 96
    .line 97
    if-lez p0, :cond_2

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 p0, 0x0

    .line 102
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
