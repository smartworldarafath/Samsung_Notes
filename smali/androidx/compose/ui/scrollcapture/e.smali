.class public final Landroidx/compose/ui/scrollcapture/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/runtime/e1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/compose/ui/scrollcapture/e;->a:Landroidx/compose/runtime/e1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/semantics/t;Lkotlin/coroutines/h;Ljava/util/function/Consumer;)V
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Landroidx/compose/ui/scrollcapture/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/t;->a()Landroidx/compose/ui/semantics/r;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v1, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$1;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2, v1}, Lyd0/a;->I(Landroidx/compose/ui/semantics/r;ILro0/k;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    new-array p2, p2, [Lro0/k;

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$2;->INSTANCE:Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$2;

    .line 27
    .line 28
    aput-object v1, p2, v2

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$3;->INSTANCE:Landroidx/compose/ui/scrollcapture/ScrollCapture$onScrollCaptureSearch$3;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, p2, v2

    .line 34
    .line 35
    new-instance v1, Landroidx/compose/ui/semantics/z;

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    invoke-direct {v1, p2, v3}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/e;->o(Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    iget p2, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sub-int/2addr p2, v2

    .line 51
    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object p2, v0, p2

    .line 54
    .line 55
    :goto_0
    check-cast p2, Landroidx/compose/ui/scrollcapture/f;

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v5, p2, Landroidx/compose/ui/scrollcapture/f;->c:Lv1/k;

    .line 61
    .line 62
    invoke-static {p3}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v3, Landroidx/compose/ui/scrollcapture/a;

    .line 67
    .line 68
    iget-object v4, p2, Landroidx/compose/ui/scrollcapture/f;->a:Landroidx/compose/ui/semantics/r;

    .line 69
    .line 70
    move-object v7, p0

    .line 71
    move-object v8, p1

    .line 72
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/scrollcapture/a;-><init>(Landroidx/compose/ui/semantics/r;Lv1/k;Lkotlinx/coroutines/internal/c;Landroidx/compose/ui/scrollcapture/e;Landroidx/compose/ui/platform/s;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p2, Landroidx/compose/ui/scrollcapture/f;->d:Landroidx/compose/ui/node/b1;

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/compose/ui/layout/z;->h(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/layout/w;->k(Landroidx/compose/ui/layout/w;Z)La1/c;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget p1, v5, Lv1/k;->a:I

    .line 86
    .line 87
    iget p2, v5, Lv1/k;->b:I

    .line 88
    .line 89
    int-to-long v0, p1

    .line 90
    const/16 p1, 0x20

    .line 91
    .line 92
    shl-long/2addr v0, p1

    .line 93
    int-to-long p2, p2

    .line 94
    const-wide v6, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr p2, v6

    .line 100
    or-long/2addr p2, v0

    .line 101
    invoke-static {p0}, Lyd0/z1;->p(La1/c;)Lv1/k;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Landroidx/compose/ui/graphics/a0;->w(Lv1/k;)Landroid/graphics/Rect;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v0, Landroid/graphics/Point;

    .line 110
    .line 111
    shr-long v1, p2, p1

    .line 112
    .line 113
    long-to-int p1, v1

    .line 114
    and-long/2addr p2, v6

    .line 115
    long-to-int p2, p2

    .line 116
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8, p0, v0, v3}, Landroidx/compose/foundation/text/selection/d;->k(Landroidx/compose/ui/platform/s;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v5}, Landroidx/compose/ui/graphics/a0;->w(Lv1/k;)Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/d;->y(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
