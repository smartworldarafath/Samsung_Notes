.class public final synthetic Lom0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/o;

.field public final synthetic b:Lom0/d;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/o;Lom0/d;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom0/a;->a:Landroidx/compose/ui/o;

    .line 5
    .line 6
    iput-object p2, p0, Lom0/a;->b:Lom0/d;

    .line 7
    .line 8
    iput-object p3, p0, Lom0/a;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/o;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/l;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$composed"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 16
    .line 17
    const p3, 0xb34383

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 21
    .line 22
    .line 23
    sget-object p3, Lcom/samsung/sesl/compose/foundation/b;->c:Landroidx/compose/runtime/w;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-object v0, p0, Lom0/a;->a:Landroidx/compose/ui/o;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v2, 0x1f

    .line 51
    .line 52
    if-ge p3, v2, :cond_1

    .line 53
    .line 54
    invoke-interface {p1, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    iget-object p3, p0, Lom0/a;->b:Lom0/d;

    .line 63
    .line 64
    iget v0, p3, Lom0/d;->a:F

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 77
    .line 78
    if-ne v3, v2, :cond_3

    .line 79
    .line 80
    :cond_2
    new-instance v3, Lkotlinx/coroutines/sync/b;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v3, p3, v2}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v3, Lro0/k;

    .line 90
    .line 91
    const-string p3, "configureBlur"

    .line 92
    .line 93
    invoke-static {v3, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p3, "alpha"

    .line 97
    .line 98
    iget-object p0, p0, Lom0/a;->c:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p3, Lom0/b;

    .line 104
    .line 105
    invoke-direct {p3, v0, v3, p0}, Lom0/b;-><init>(FLro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p3}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/o;Lro0/p;)Landroidx/compose/ui/o;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method
