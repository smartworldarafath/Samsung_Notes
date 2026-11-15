.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->enableToolbar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3",
        "Landroidx/core/view/q;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "Lkotlin/w;",
        "onCreateMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "onMenuItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "menuInflater"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 14
    .line 15
    const-string v0, "CustomToolbarFragment"

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->isInteracted(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    const-string p1, "onCreateMenu"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p2, v0

    .line 44
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onCreateFragmentOptionMenu(Landroid/view/Menu;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 58
    .line 59
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onPrepareFragmentOptionMenu(Landroid/view/Menu;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->updateOverflowBtnBadge()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->updateMenuItemForVoice()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    instance-of p1, p1, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.common.pane.interaction.PaneInteractionHost"

    .line 108
    .line 109
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 113
    .line 114
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPostPaneMenuInteraction()V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :cond_5
    const-string p0, "onCreateMenu skip"

    .line 119
    .line 120
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public bridge synthetic onMenuClosed(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment$enableToolbar$3;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onFragmentOptionsMenuItemSelected(Landroid/view/MenuItem;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public bridge synthetic onPrepareMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method
