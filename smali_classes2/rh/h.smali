.class public final synthetic Lrh/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/model/f;Lv3/h;ZI)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput p4, p0, Lrh/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrh/h;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lrh/h;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;ZLandroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrh/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/h;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrh/h;->b:Z

    iput-object p3, p0, Lrh/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLnd/a;Landroidx/compose/runtime/internal/e;I)V
    .locals 0

    .line 3
    const/4 p4, 0x1

    iput p4, p0, Lrh/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrh/h;->b:Z

    iput-object p2, p0, Lrh/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrh/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrh/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrh/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/impl/model/f;

    .line 9
    .line 10
    iget-object v1, p0, Lrh/h;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv3/h;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/l;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-boolean p0, p0, Lrh/h;->b:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0, p1, p2}, Landroidx/work/impl/model/f;->H(Lv3/h;ZLandroidx/compose/runtime/l;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lrh/h;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lnd/a;

    .line 37
    .line 38
    iget-object v1, p0, Lrh/h;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/runtime/internal/e;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/runtime/l;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x181

    .line 50
    .line 51
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-boolean p0, p0, Lrh/h;->b:Z

    .line 56
    .line 57
    invoke-static {p0, v0, v1, p1, p2}, Lrm0/f;->a(ZLnd/a;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    iget-object v0, p0, Lrh/h;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 64
    .line 65
    iget-object v1, p0, Lrh/h;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/content/Context;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    check-cast v5, Landroidx/compose/runtime/l;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    and-int/lit8 p2, p1, 0x3

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    const/4 v3, 0x1

    .line 82
    if-eq p2, v2, :cond_0

    .line 83
    .line 84
    move p2, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/4 p2, 0x0

    .line 87
    :goto_1
    and-int/2addr p1, v3

    .line 88
    move-object v2, v5

    .line 89
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 90
    .line 91
    invoke-virtual {v2, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 98
    .line 99
    invoke-static {p1}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance p1, Lrh/k;

    .line 104
    .line 105
    iget-boolean p0, p0, Lrh/h;->b:Z

    .line 106
    .line 107
    invoke-direct {p1, v1, p0}, Lrh/k;-><init>(Landroid/content/Context;Z)V

    .line 108
    .line 109
    .line 110
    const p0, -0x481546e1

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/16 v6, 0x180

    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
