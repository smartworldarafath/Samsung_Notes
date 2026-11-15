.class public final synthetic Lcom/samsung/sesl/compose/component/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/animation/core/b;

.field public final synthetic c:Landroidx/compose/runtime/u2;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/b;Landroidx/compose/runtime/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/q;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/q;->b:Landroidx/compose/animation/core/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/q;->c:Landroidx/compose/runtime/u2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/q;->c:Landroidx/compose/runtime/u2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/sesl/compose/component/v;->g(Landroidx/compose/runtime/u2;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/q;->b:Landroidx/compose/animation/core/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/animation/core/b;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean p0, p0, Lcom/samsung/sesl/compose/component/q;->a:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/compose/animation/core/b;->e:Landroidx/compose/runtime/e1;

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    cmpg-float v1, v1, v2

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-eqz p0, :cond_2

    .line 47
    .line 48
    cmpl-float v2, v0, v4

    .line 49
    .line 50
    if-ltz v2, :cond_2

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;->Present:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;->Entering:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    cmpl-float p0, v0, v3

    .line 63
    .line 64
    if-lez p0, :cond_4

    .line 65
    .line 66
    sget-object p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;->Exiting:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    sget-object p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;->Absent:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 70
    .line 71
    return-object p0
.end method
