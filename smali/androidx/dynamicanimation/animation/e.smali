.class public final Landroidx/dynamicanimation/animation/e;
.super Landroidx/dynamicanimation/animation/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/dynamicanimation/animation/e;->a:I

    iput-object p1, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    const-string p1, "customFloat"

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/dynamicanimation/animation/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/dynamicanimation/animation/e;->a:I

    .line 4
    iput-object p1, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    const-string p1, "FloatValueHolder"

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/util/FloatProperty;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/dynamicanimation/animation/e;->a:I

    .line 2
    iput-object p2, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk80/t;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/dynamicanimation/animation/e;->a:I

    iput-object p1, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    .line 3
    const-string p1, "Seekbar Radius"

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/dynamicanimation/animation/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/dynamicanimation/animation/j;

    .line 7
    .line 8
    const-string p0, "holder"

    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p1, Landroidx/dynamicanimation/animation/j;->a:F

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Landroidx/dynamicanimation/animation/j;

    .line 17
    .line 18
    const-string p0, "holder"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget p0, p1, Landroidx/dynamicanimation/animation/j;->a:F

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p1, Lk80/g;

    .line 27
    .line 28
    const-string p0, "holder"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p0, p1, Lk80/g;->a:F

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/util/FloatProperty;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_3
    iget-object p0, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroidx/dynamicanimation/animation/j;

    .line 54
    .line 55
    iget p0, p0, Landroidx/dynamicanimation/animation/j;->a:F

    .line 56
    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/dynamicanimation/animation/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/dynamicanimation/animation/j;

    .line 7
    .line 8
    const-string v0, "holder"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput p2, p1, Landroidx/dynamicanimation/animation/j;->a:F

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lk80/t;

    .line 18
    .line 19
    iput p2, p0, Lk80/t;->x:F

    .line 20
    .line 21
    iget p1, p0, Lk80/t;->S:F

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lk80/t;->g(F)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lk80/t;->P:F

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lk80/t;->f(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p1, Landroidx/dynamicanimation/animation/j;

    .line 36
    .line 37
    const-string v0, "holder"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput p2, p1, Landroidx/dynamicanimation/animation/j;->a:F

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;

    .line 47
    .line 48
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->q:F

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast p1, Lk80/g;

    .line 52
    .line 53
    const-string v0, "holder"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput p2, p1, Lk80/g;->a:F

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lk80/j;

    .line 63
    .line 64
    iput p2, p0, Lk80/j;->a0:F

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object p0, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/util/FloatProperty;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/util/FloatProperty;->setValue(Ljava/lang/Object;F)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object p0, p0, Landroidx/dynamicanimation/animation/e;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroidx/dynamicanimation/animation/j;

    .line 78
    .line 79
    iput p2, p0, Landroidx/dynamicanimation/animation/j;->a:F

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
