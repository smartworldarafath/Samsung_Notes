.class public final synthetic Landroidx/compose/foundation/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/q;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Landroidx/compose/foundation/q;->a:I

    .line 2
    .line 3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Landroidx/compose/foundation/m1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Landroidx/compose/foundation/m1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/s;

    .line 21
    .line 22
    sget p0, Landroidx/compose/foundation/f;->a:I

    .line 23
    .line 24
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 25
    .line 26
    check-cast p1, Landroidx/compose/runtime/n1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    sget-object p0, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 39
    .line 40
    invoke-static {p1, p0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v2, p0

    .line 45
    check-cast v2, Lv1/c;

    .line 46
    .line 47
    sget-object p0, Landroidx/compose/foundation/f1;->a:Landroidx/compose/runtime/w;

    .line 48
    .line 49
    invoke-static {p1, p0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroidx/compose/foundation/e1;

    .line 54
    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Landroidx/compose/foundation/e;

    .line 60
    .line 61
    iget-wide v3, p0, Landroidx/compose/foundation/e1;->a:J

    .line 62
    .line 63
    iget-object v5, p0, Landroidx/compose/foundation/e1;->b:Landroidx/compose/foundation/layout/k0;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/e;-><init>(Landroid/content/Context;Lv1/c;JLandroidx/compose/foundation/layout/j0;)V

    .line 66
    .line 67
    .line 68
    move-object p0, v0

    .line 69
    :goto_0
    return-object p0

    .line 70
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/ui/node/f0;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->a()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
