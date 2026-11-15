.class public final synthetic Lcom/samsung/sesl/compose/component/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/sesl/compose/component/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/f;->b:Lkotlin/jvm/functions/Function0;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/draw/b;

    .line 7
    .line 8
    const-string v0, "$this$dropShadow"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/f;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/samsung/sesl/compose/component/w1;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/w1;->b:Lb1/d;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/samsung/sesl/compose/component/t0;->c(Landroidx/compose/ui/draw/b;Lb1/d;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/draw/b;

    .line 30
    .line 31
    const-string v0, "$this$dropShadow"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/f;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/samsung/sesl/compose/component/w1;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/w1;->a:Lb1/d;

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/samsung/sesl/compose/component/t0;->c(Landroidx/compose/ui/draw/b;Lb1/d;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/b0;

    .line 51
    .line 52
    const-string v0, "$this$graphicsLayer"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/f;->b:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    check-cast p1, Landroidx/compose/ui/graphics/p0;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/p0;->k(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/p0;->o(F)V

    .line 75
    .line 76
    .line 77
    sget-wide v0, Lcom/samsung/sesl/compose/component/d1;->a:J

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/p0;->q(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/b0;

    .line 84
    .line 85
    const-string v0, "$this$graphicsLayer"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/f;->b:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    check-cast p1, Landroidx/compose/ui/graphics/p0;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/p0;->k(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/p0;->o(F)V

    .line 108
    .line 109
    .line 110
    sget-wide v0, Lcom/samsung/sesl/compose/component/d1;->a:J

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/p0;->q(J)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
