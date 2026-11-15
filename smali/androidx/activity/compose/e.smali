.class public abstract Landroidx/activity/compose/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/activity/compose/LocalFullyDrawnReporterOwner$LocalFullyDrawnReporterOwner$1;->INSTANCE:Landroidx/activity/compose/LocalFullyDrawnReporterOwner$LocalFullyDrawnReporterOwner$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/w;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/activity/compose/e;->a:Landroidx/compose/runtime/w;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroidx/compose/runtime/l;)Landroidx/activity/t;
    .locals 3

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x20329958

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/activity/compose/e;->a:Landroidx/compose/runtime/w;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/activity/t;

    .line 16
    .line 17
    const v1, 0x5fc124c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/v2;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/activity/h0;->b(Landroid/view/View;)Landroidx/activity/t;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    instance-of v2, v0, Landroidx/activity/t;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_1
    check-cast v0, Landroidx/activity/t;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
