.class public final synthetic Lrh/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lrh/k;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lrh/k;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    move-object v0, v5

    .line 21
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lrh/k;->a:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const p1, 0x7f08075c

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const p1, 0x7f080799

    .line 38
    .line 39
    .line 40
    :goto_1
    new-instance v0, Landroidx/glance/a;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Landroidx/glance/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lrh/k;->b:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f130d47

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 59
    .line 60
    invoke-static {p0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0x10

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 74
    .line 75
    .line 76
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    .line 78
    return-object p0
.end method
