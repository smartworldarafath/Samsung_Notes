.class public final synthetic Landroidx/compose/ui/text/font/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/text/font/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/font/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/text/font/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/text/font/m;->b:Landroidx/compose/ui/text/font/o;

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
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/font/m;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/text/font/g0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/text/font/m;->b:Landroidx/compose/ui/text/font/o;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/text/font/o;->d:Landroidx/compose/ui/text/font/s;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/a;

    .line 13
    .line 14
    new-instance v2, Landroidx/compose/ui/text/font/n;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/ui/text/font/o;->f:Landroidx/compose/ui/text/font/m;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/compose/ui/text/font/s;->a(Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/a;Lro0/k;Landroidx/compose/ui/text/font/m;)Landroidx/compose/ui/text/font/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/ui/text/font/o;->e:La7/c0;

    .line 29
    .line 30
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p1, Landroidx/compose/ui/text/font/g0;->a:Landroidx/compose/ui/text/font/l;

    .line 33
    .line 34
    iget v0, p1, Landroidx/compose/ui/text/font/g0;->c:I

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/x;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    instance-of v2, p0, Landroidx/compose/ui/text/font/g;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v2, p0, Landroidx/compose/ui/text/font/z;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast p0, Landroidx/compose/ui/text/font/z;

    .line 51
    .line 52
    iget-object p0, p0, Landroidx/compose/ui/text/font/z;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    instance-of p1, p0, Landroidx/compose/ui/text/font/a0;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    check-cast p0, Landroidx/compose/ui/text/font/a0;

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    invoke-static {v1, p1, v0}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    new-instance p1, Landroidx/compose/ui/text/font/i0;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/text/font/i0;-><init>(Ljava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    move-object v0, p1

    .line 80
    :goto_2
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "Could not load font"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    :goto_3
    return-object v0

    .line 92
    :pswitch_0
    iget-object v2, p1, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/x;

    .line 93
    .line 94
    iget v3, p1, Landroidx/compose/ui/text/font/g0;->c:I

    .line 95
    .line 96
    iget v4, p1, Landroidx/compose/ui/text/font/g0;->d:I

    .line 97
    .line 98
    iget-object v5, p1, Landroidx/compose/ui/text/font/g0;->e:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Landroidx/compose/ui/text/font/g0;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/g0;-><init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/x;IILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Landroidx/compose/ui/text/font/m;->b:Landroidx/compose/ui/text/font/o;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/font/o;->a(Landroidx/compose/ui/text/font/g0;)Landroidx/compose/ui/text/font/j0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
