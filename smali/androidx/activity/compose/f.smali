.class public abstract Landroidx/activity/compose/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner$LocalOnBackPressedDispatcherOwner$1;->INSTANCE:Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner$LocalOnBackPressedDispatcherOwner$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/w;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/activity/compose/f;->a:Landroidx/compose/runtime/w;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroidx/compose/runtime/i0;)Landroidx/activity/d0;
    .locals 3

    .line 1
    const v0, -0x7b43639d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/activity/compose/f;->a:Landroidx/compose/runtime/w;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/activity/d0;

    .line 14
    .line 15
    const v1, 0x64249efd

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/v2;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/activity/h0;->c(Landroid/view/View;)Landroidx/activity/d0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    instance-of v2, v0, Landroidx/activity/d0;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_1
    check-cast v0, Landroidx/activity/d0;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
