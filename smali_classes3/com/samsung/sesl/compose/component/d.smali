.class public final synthetic Lcom/samsung/sesl/compose/component/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/sesl/compose/component/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/d;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/d;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/ui/graphics/i;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 13
    .line 14
    const-string v0, "$this$onDrawWithContent"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrr/b;->p()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v0}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Landroidx/compose/ui/graphics/t;->save()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v4, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 40
    .line 41
    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lrr/b;

    .line 44
    .line 45
    invoke-virtual {v4}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4, p0}, Landroidx/compose/ui/graphics/t;->e(Landroidx/compose/ui/graphics/l0;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Landroidx/compose/ui/node/f0;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Landroidx/compose/ui/graphics/t;->g()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lrr/b;->B(J)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-virtual {v0}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lrr/b;->B(J)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/e1;

    .line 81
    .line 82
    check-cast p1, Landroidx/compose/ui/focus/c0;

    .line 83
    .line 84
    const-string v0, "it"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/compose/ui/focus/c0;->getHasFocus()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    check-cast p1, Landroidx/compose/ui/semantics/y;

    .line 104
    .line 105
    const-string v0, "$this$semantics"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 111
    .line 112
    sget-object v0, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 113
    .line 114
    invoke-static {p0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
