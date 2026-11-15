.class public final synthetic Landroidx/compose/ui/platform/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/platform/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/platform/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/platform/l;->b:Landroidx/compose/ui/platform/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/l;->b:Landroidx/compose/ui/platform/s;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroidx/compose/ui/platform/s;->k(Landroidx/compose/ui/node/d0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/platform/l;->b:Landroidx/compose/ui/platform/s;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroidx/compose/ui/platform/s;->k(Landroidx/compose/ui/node/d0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    const/4 v0, 0x0

    .line 27
    iget-object p0, p0, Landroidx/compose/ui/platform/l;->b:Landroidx/compose/ui/platform/s;

    .line 28
    .line 29
    iput-boolean v0, p0, Landroidx/compose/ui/platform/s;->e1:Z

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->W0:Landroid/view/MotionEvent;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/s;->F(Landroid/view/MotionEvent;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_2
    iget-object p0, p0, Landroidx/compose/ui/platform/l;->b:Landroidx/compose/ui/platform/s;

    .line 57
    .line 58
    const-string v0, "AndroidOwner:outOfFrameExecutor"

    .line 59
    .line 60
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->q:Lkotlin/collections/m;

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlin/collections/m;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/compose/ui/platform/s;->q:Lkotlin/collections/m;

    .line 72
    .line 73
    invoke-virtual {v0}, Lkotlin/collections/m;->removeLast()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
