.class public final synthetic Lcom/samsung/sesl/compose/component/o1;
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
    iput p1, p0, Lcom/samsung/sesl/compose/component/o1;->a:I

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
    .locals 2

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/o1;->a:I

    .line 2
    .line 3
    const-string v0, "$this$clearAndSetSemantics"

    .line 4
    .line 5
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance p1, Lcom/samsung/sesl/compose/component/a1;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/samsung/sesl/compose/component/a1;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/focus/e;

    .line 23
    .line 24
    const-string p0, "<this>"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroidx/compose/ui/focus/a;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    iput-boolean p0, p1, Landroidx/compose/ui/focus/a;->b:Z

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast p1, Lv1/l;

    .line 36
    .line 37
    sget-object p0, Lcom/samsung/sesl/compose/component/v;->a:Landroidx/compose/ui/o;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/focus/q;

    .line 41
    .line 42
    const-string p0, "$this$focusProperties"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/q;->a(Z)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/samsung/sesl/compose/component/o1;

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-direct {p0, v0}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/q;->c(Lro0/k;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/samsung/sesl/compose/component/v;->a:Landroidx/compose/ui/o;

    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/semantics/y;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/semantics/y;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-static {p0, p1}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->e(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-static {p0, p1}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;->a(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    goto :goto_0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
