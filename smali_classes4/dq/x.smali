.class public final synthetic Ldq/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/b0;


# direct methods
.method public synthetic constructor <init>(Ldq/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/x;->b:Ldq/b0;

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
    iget v0, p0, Ldq/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldq/x;->b:Ldq/b0;

    .line 7
    .line 8
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 9
    .line 10
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldq/x;->b:Ldq/b0;

    .line 17
    .line 18
    iget-boolean v0, p0, Ldq/b0;->U:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "syncInitialDrawerState"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ldq/b0;->x0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ldq/b0;->z0()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_1
    iget-object p0, p0, Ldq/x;->b:Ldq/b0;

    .line 34
    .line 35
    iget-object v0, p0, Ldq/k;->n:Lq70/g;

    .line 36
    .line 37
    const-string v1, "TabletMainView"

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string p0, "onViewChangeRestoreInstanceState# mCentralControlViewPresenter is null"

    .line 42
    .line 43
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, v0, Lq70/g;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lxq/a;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Ldq/k;->n:Lq70/g;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lq70/g;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ldq/k;->l:Lho/a;

    .line 64
    .line 65
    iget-boolean v1, v1, Lho/a;->d:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ldq/b0;->c()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v0, p0}, Ldq/b0;->v0(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const p0, 0x7f080605

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 81
    .line 82
    .line 83
    const p0, 0x7f130036

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string p0, "onViewChangeRestoreInstanceState# toolbar is null"

    .line 91
    .line 92
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    :pswitch_2
    iget-object p0, p0, Ldq/x;->b:Ldq/b0;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p0, v0}, Ldq/k;->E(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
