.class public final synthetic Lbi/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lbi/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lbi/c;->b:Ljava/util/ArrayList;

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
    iget v0, p0, Lbi/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "$this$graphicsLayer"

    .line 6
    .line 7
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    iget-object p0, p0, Lbi/c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "line"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/text/Regex;

    .line 22
    .line 23
    const-string v1, "\t"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/b0;

    .line 52
    .line 53
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Landroidx/compose/ui/graphics/p0;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/p0;->f(I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lrh/c;->c:Lkotlin/g;

    .line 62
    .line 63
    new-instance v0, Li0/d;

    .line 64
    .line 65
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

    .line 66
    .line 67
    invoke-direct {v3, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v3}, Li0/d;-><init>(Lro0/p;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->p(Landroidx/compose/ui/graphics/s0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/p0;->e(Z)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/b0;

    .line 81
    .line 82
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Landroidx/compose/ui/graphics/p0;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/p0;->f(I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lrh/c;->c:Lkotlin/g;

    .line 91
    .line 92
    new-instance v0, Li0/d;

    .line 93
    .line 94
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

    .line 95
    .line 96
    invoke-direct {v3, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v3}, Li0/d;-><init>(Lro0/p;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->p(Landroidx/compose/ui/graphics/s0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/p0;->e(Z)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/b0;

    .line 110
    .line 111
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroidx/compose/ui/graphics/p0;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/p0;->f(I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lrh/c;->c:Lkotlin/g;

    .line 120
    .line 121
    new-instance v0, Li0/d;

    .line 122
    .line 123
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

    .line 124
    .line 125
    invoke-direct {v3, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v3}, Li0/d;-><init>(Lro0/p;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/p0;->p(Landroidx/compose/ui/graphics/s0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/p0;->e(Z)V

    .line 135
    .line 136
    .line 137
    return-object v4

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
