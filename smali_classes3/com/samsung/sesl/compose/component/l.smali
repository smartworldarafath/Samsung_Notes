.class public final synthetic Lcom/samsung/sesl/compose/component/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:Lro0/k;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lro0/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/l;->a:Lro0/k;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/sesl/compose/component/l;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/r0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/layout/o0;

    .line 4
    .line 5
    check-cast p3, Lv1/a;

    .line 6
    .line 7
    const-string v0, "$this$layout"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "measurable"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p3, Lv1/a;->a:J

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p3, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 24
    .line 25
    iget v0, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 26
    .line 27
    int-to-long v1, p3

    .line 28
    const/16 p3, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p3

    .line 31
    int-to-long v3, v0

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long v0, v1, v3

    .line 39
    .line 40
    new-instance v2, Lv1/l;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lv1/l;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/l;->a:Lro0/k;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lv1/l;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-wide v1, v0, Lv1/l;->a:J

    .line 56
    .line 57
    shr-long/2addr v1, p3

    .line 58
    long-to-int p3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget p3, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 61
    .line 62
    :goto_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-wide v0, v0, Lv1/l;->a:J

    .line 65
    .line 66
    and-long/2addr v0, v5

    .line 67
    long-to-int v0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget v0, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 70
    .line 71
    :goto_1
    new-instance v1, Lcom/samsung/sesl/compose/component/o;

    .line 72
    .line 73
    iget-boolean p0, p0, Lcom/samsung/sesl/compose/component/l;->b:Z

    .line 74
    .line 75
    invoke-direct {v1, p0, p2, p3, v0}, Lcom/samsung/sesl/compose/component/o;-><init>(ZLandroidx/compose/ui/layout/c1;II)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
