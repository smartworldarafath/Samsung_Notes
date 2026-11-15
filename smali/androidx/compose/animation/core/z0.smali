.class public final synthetic Landroidx/compose/animation/core/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/animation/core/i1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/i1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/animation/core/z0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/core/z0;->b:Landroidx/compose/animation/core/i1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/z0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/animation/core/z0;->b:Landroidx/compose/animation/core/i1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/animation/core/z0;->b:Landroidx/compose/animation/core/i1;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/compose/animation/core/i1;->g:Landroidx/compose/runtime/o2;

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/compose/runtime/o2;->b:Landroidx/compose/runtime/n2;

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/l;->t(Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/c0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/compose/runtime/n2;

    .line 46
    .line 47
    iget-wide v0, v0, Landroidx/compose/runtime/n2;->c:J

    .line 48
    .line 49
    const-wide/high16 v2, -0x8000000000000000L

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/i1;->h:Landroidx/compose/runtime/e1;

    .line 57
    .line 58
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 76
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
