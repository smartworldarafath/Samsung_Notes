.class public final Ly90/c;
.super Lhb0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ly90/c;",
        "Lhb0/b;",
        "<init>",
        "()V",
        "y90/a",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d0:Ljava/lang/String;


# instance fields
.field public a0:Z

.field public final b0:Ly90/a;

.field public final c0:Ly90/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "LsComposerFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ly90/c;->d0:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhb0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly90/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly90/a;-><init>(Ly90/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly90/c;->b0:Ly90/a;

    .line 10
    .line 11
    new-instance v0, Ly90/b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ly90/b;-><init>(Ly90/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly90/c;->c0:Ly90/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz10/d;->g()Ly30/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ly30/w;->z:Ll90/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz10/d;->g()Ly30/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ly30/w;->z:Ll90/b;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lm20/b;

    .line 23
    .line 24
    iget-boolean v0, v0, Lm20/b;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0}, Lhb0/b;->A0()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final Y()Lio/netty/channel/x1;
    .locals 1

    .line 1
    new-instance p0, Ls90/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcb0/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final initToolbar(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->initToolbar(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lc60/d;->a:Lio/netty/channel/x1;

    .line 15
    .line 16
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lf20/a;

    .line 19
    .line 20
    iget-boolean p0, p0, Lf20/a;->w:Z

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->setNaviUpEnabled(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc60/d;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ly90/c;->a0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lz10/d;->g()Ly30/w;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ly30/w;->z:Ll90/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v0, Lm20/b;

    .line 26
    .line 27
    iget-boolean v0, v0, Lm20/b;->c:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 32
    .line 33
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ly90/c;->b0:Ly90/a;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Ly90/c;->a0:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz10/d;->g()Ly30/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ly30/w;->z:Ll90/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ly90/c;->c0:Ly90/b;

    .line 12
    .line 13
    check-cast v0, Lm20/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm20/b;->c(Ll90/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lc60/d;->onDestroyView()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly90/c;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ly90/c;->b0:Ly90/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Ly90/c;->a0:Z

    .line 18
    .line 19
    :cond_1
    invoke-super {p0}, Lc60/d;->onDetach()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final u(Lam/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc60/d;->u(Lam/b;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc60/d;->b:Lz10/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lz10/d;->g()Ly30/w;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Ly30/w;->z:Ll90/b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lm20/b;

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v0, "BaseKeyguardPresenter"

    .line 19
    .line 20
    const-string v1, "addObserver"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lm20/b;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p0, p0, Ly90/c;->c0:Ly90/b;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
