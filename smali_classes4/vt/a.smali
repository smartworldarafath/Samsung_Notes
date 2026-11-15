.class public final Lvt/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvt/b;


# direct methods
.method public constructor <init>(Lvt/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt/a;->a:Lvt/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Drawer:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide/16 v0, 0x12c

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lvt/a;->a:Lvt/b;

    .line 20
    .line 21
    iget-object p1, p0, Lvt/b;->w:Log0/a;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object p1, p1, Log0/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ldq/b0;

    .line 28
    .line 29
    iget-object v0, p1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v2, "TabletMainView"

    .line 40
    .line 41
    const-string/jumbo v3, "toggleDrawer, animate: true, isOpen: "

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p1, Ldq/b0;->H:Lp6/a;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lp6/a;->y(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->i(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object p1, p1, Ldq/b0;->I:Lvt/b;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lvt/b;->v:Z

    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method
