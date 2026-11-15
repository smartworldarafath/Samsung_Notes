.class public final synthetic Lrh/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lrh/j;->a:F

    .line 5
    .line 6
    iput-object p1, p0, Lrh/j;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/glance/layout/o;

    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    check-cast v4, Landroidx/compose/runtime/l;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "$this$Row"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Landroidx/glance/layout/q;

    .line 27
    .line 28
    sget-object v7, Lv3/f;->a:Lv3/f;

    .line 29
    .line 30
    invoke-direct {v2, v7}, Landroidx/glance/layout/q;-><init>(Lv3/g;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    int-to-float v2, v2

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    int-to-float v11, v3

    .line 42
    const/4 v3, 0x6

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v1, v11, v2, v3, v2}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/b;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iget v5, p0, Lrh/j;->a:F

    .line 52
    .line 53
    iget-object p0, p0, Lrh/j;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v2, v5, v3, p0}, Lcom/samsung/android/app/notes/widget/glance/list/b;-><init>(FILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const v3, -0x1ceb06f1

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v6, 0x0

    .line 66
    sget-object v2, Landroidx/glance/layout/c;->e:Landroidx/glance/layout/c;

    .line 67
    .line 68
    const/16 v5, 0x180

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Landroidx/glance/layout/q;

    .line 78
    .line 79
    invoke-direct {v1, v7}, Landroidx/glance/layout/q;-><init>(Lv3/g;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v12, 0x0

    .line 87
    const/16 v13, 0xb

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static/range {v8 .. v13}, Landroidx/glance/layout/d;->m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, Lrh/f;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v0, p0, v2}, Lrh/f;-><init>(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    const p0, -0xc3273c8

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v2, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 109
    .line 110
    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 114
    .line 115
    return-object p0
.end method
