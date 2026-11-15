.class public final Lpr/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/c;

.field public final b:Log0/a;

.field public final c:Landroid/content/Context;

.field public final d:Lor/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/ui/graphics/drawscope/c;Log0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr/f;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpr/f;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 7
    .line 8
    iput-object p3, p0, Lpr/f;->b:Log0/a;

    .line 9
    .line 10
    new-instance p2, Lor/b;

    .line 11
    .line 12
    new-instance p3, Lpr/a;

    .line 13
    .line 14
    invoke-direct {p3, p0}, Lpr/a;-><init>(Lpr/f;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p1, p3}, Lor/b;-><init>(Landroid/content/Context;Lpr/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lpr/f;->d:Lor/b;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lpr/f;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpr/f;->d:Lor/b;

    .line 2
    .line 3
    iget-object v1, v0, Lor/b;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lor/b;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q1;->notifyItemRemoved(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpr/f;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lor/b;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lmr/a;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lmr/a;->R(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpr/f;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lpr/b;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, p0, v2}, Lpr/b;-><init>(Lpr/f;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string v0, "GcsInvitationPresenter"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lpr/f;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lmd/l;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lpr/e;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v2, Lpr/e;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestMyInvitationList(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v2, "[CS2-2] requestInvitationList() invalid connection!"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string/jumbo v4, "requestInvitationList() Exception : "

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 v2, 0x1

    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    .line 63
    const-string v1, "[CS2-2] requestInvitationList() Failed to request my invitation list."

    .line 64
    .line 65
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lpr/f;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 69
    .line 70
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lmr/a;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lmr/a;->R(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
