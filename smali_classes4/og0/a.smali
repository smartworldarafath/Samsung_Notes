.class public Log0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La7/v;
.implements Lvl0/a;
.implements Lx4/e;
.implements Lat/r;
.implements La30/b;
.implements Lp/v;
.implements Lpi0/j;
.implements Lg20/k;
.implements Lio/netty/handler/ssl/s0;
.implements Lk80/e;
.implements Lk80/n0;
.implements Lkotlin/reflect/jvm/internal/impl/storage/m;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# static fields
.field public static c:Log0/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Log0/a;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroidx/collection/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Log0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Log0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/ssl/b;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Log0/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "config"

    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Log0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Log0/a;->a:I

    iput-object p1, p0, Log0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Log0/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p2, p0, Log0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized q()Log0/a;
    .locals 3

    .line 1
    const-class v0, Log0/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Log0/a;->c:Log0/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Log0/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Log0/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Log0/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sput-object v1, Log0/a;->c:Log0/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Log0/a;->c:Log0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method


# virtual methods
.method public a()Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/ssl/b;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/ssl/b;->c:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;

    .line 6
    .line 7
    return-object p0
.end method

.method public c(Lx4/d;)V
    .locals 5

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/room/driver/f;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/room/driver/f;->d:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_5

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/room/driver/f;->d:[I

    .line 13
    .line 14
    aget v3, v3, v2

    .line 15
    .line 16
    if-eq v3, v1, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1, v2}, Lx4/d;->h(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, p0, Landroidx/room/driver/f;->p:[[B

    .line 36
    .line 37
    aget-object v3, v3, v2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lx4/d;->g(I[B)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v3, p0, Landroidx/room/driver/f;->i:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2, v3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v3, p0, Landroidx/room/driver/f;->g:[D

    .line 58
    .line 59
    aget-wide v3, v3, v2

    .line 60
    .line 61
    invoke-interface {p1, v2, v3, v4}, Lx4/d;->u0(ID)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v3, p0, Landroidx/room/driver/f;->f:[J

    .line 66
    .line 67
    aget-wide v3, v3, v2

    .line 68
    .line 69
    invoke-interface {p1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method

.method public d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg20/z;

    .line 4
    .line 5
    iget-object p0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e(Lp/m;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf/f0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf/f0;->t(Lp/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/ssl/b;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/ssl/b;->d:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;

    .line 6
    .line 7
    return-object p0
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->f:Lp6/a;

    .line 6
    .line 7
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcs/n;

    .line 10
    .line 11
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcs/g;->n()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i()Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/ssl/b;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/ssl/b;->b:Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    .line 6
    .line 7
    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/ssl/b;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/ssl/b;->a:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/room/driver/f;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/room/driver/h;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public lock()V
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "\n"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public n(Lp/m;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf/f0;

    .line 4
    .line 5
    iget-object p0, p0, Lf/f0;->x:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x6c

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, ": "

    .line 13
    .line 14
    const-string v1, "\n"

    .line 15
    .line 16
    invoke-static {p0, p1, v0, p2, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationEnd()V
    .locals 1

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->a:Lk80/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->x:I

    .line 10
    .line 11
    check-cast v0, Lul0/d;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lul0/d;->w(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAnimationUpdate(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 4
    .line 5
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->b0:F

    .line 6
    .line 7
    neg-float v0, p1

    .line 8
    const v1, 0x3fb3b799

    .line 9
    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    int-to-float v2, v1

    .line 14
    add-float/2addr v0, v2

    .line 15
    float-to-int v0, v0

    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lnd/n;->g(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->e(FI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->f:Lp6/a;

    .line 6
    .line 7
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcs/n;

    .line 10
    .line 11
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcs/g;->n()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o6;

    .line 2
    .line 3
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll50/b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ll50/b;->k(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ll50/b;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lam0/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lam0/c;->F()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lam0/c;->E()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o6;

    .line 2
    .line 3
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll50/b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ll50/b;->k(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ll50/b;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    const-string p2, ":"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Log0/a;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p2}, Log0/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public r()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 6
    .line 7
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 12
    .line 13
    return-object p0
.end method

.method public s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 6
    .line 7
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public t()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "waitToCompleteForTranslation# onCompleted"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Log0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "waitToCompleteForTranslation# onFailed"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2, p1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public unlock()V
    .locals 0

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Lcom/samsung/android/smartswitchfileshare/b;Landroidx/compose/ui/platform/s;)Lbm0/a;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Log0/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/collection/s;

    .line 8
    .line 9
    new-instance v2, Landroidx/collection/s;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Landroidx/collection/s;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_0
    if-ge v6, v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Landroidx/compose/ui/input/pointer/o;

    .line 37
    .line 38
    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/o;->a:J

    .line 39
    .line 40
    invoke-virtual {v1, v8, v9}, Landroidx/collection/s;->b(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Landroidx/compose/ui/input/pointer/n;

    .line 45
    .line 46
    if-nez v10, :cond_0

    .line 47
    .line 48
    iget-wide v10, v7, Landroidx/compose/ui/input/pointer/o;->b:J

    .line 49
    .line 50
    iget-wide v12, v7, Landroidx/compose/ui/input/pointer/o;->d:J

    .line 51
    .line 52
    move-wide/from16 v25, v10

    .line 53
    .line 54
    move-wide/from16 v27, v12

    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/n;->a:J

    .line 62
    .line 63
    iget-boolean v13, v10, Landroidx/compose/ui/input/pointer/n;->c:Z

    .line 64
    .line 65
    iget-wide v14, v10, Landroidx/compose/ui/input/pointer/n;->b:J

    .line 66
    .line 67
    move-object/from16 v10, p2

    .line 68
    .line 69
    invoke-virtual {v10, v14, v15}, Landroidx/compose/ui/platform/s;->E(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    move-wide/from16 v25, v11

    .line 74
    .line 75
    move/from16 v29, v13

    .line 76
    .line 77
    move-wide/from16 v27, v14

    .line 78
    .line 79
    :goto_1
    iget-wide v11, v7, Landroidx/compose/ui/input/pointer/o;->a:J

    .line 80
    .line 81
    new-instance v16, Landroidx/compose/ui/input/pointer/m;

    .line 82
    .line 83
    iget-wide v13, v7, Landroidx/compose/ui/input/pointer/o;->b:J

    .line 84
    .line 85
    move v15, v6

    .line 86
    iget-wide v5, v7, Landroidx/compose/ui/input/pointer/o;->d:J

    .line 87
    .line 88
    move-object/from16 v39, v3

    .line 89
    .line 90
    iget-boolean v3, v7, Landroidx/compose/ui/input/pointer/o;->e:Z

    .line 91
    .line 92
    move/from16 v23, v3

    .line 93
    .line 94
    iget v3, v7, Landroidx/compose/ui/input/pointer/o;->f:F

    .line 95
    .line 96
    move/from16 v24, v3

    .line 97
    .line 98
    iget v3, v7, Landroidx/compose/ui/input/pointer/o;->g:I

    .line 99
    .line 100
    move/from16 v30, v3

    .line 101
    .line 102
    iget-object v3, v7, Landroidx/compose/ui/input/pointer/o;->i:Ljava/util/ArrayList;

    .line 103
    .line 104
    move-object/from16 v31, v3

    .line 105
    .line 106
    move/from16 v40, v4

    .line 107
    .line 108
    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/o;->j:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget v3, v7, Landroidx/compose/ui/input/pointer/o;->k:F

    .line 113
    .line 114
    move/from16 v34, v3

    .line 115
    .line 116
    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/o;->l:J

    .line 117
    .line 118
    move-wide/from16 v35, v3

    .line 119
    .line 120
    iget-wide v3, v7, Landroidx/compose/ui/input/pointer/o;->m:J

    .line 121
    .line 122
    move-wide/from16 v37, v3

    .line 123
    .line 124
    move-wide/from16 v21, v5

    .line 125
    .line 126
    move-wide/from16 v17, v11

    .line 127
    .line 128
    move-wide/from16 v19, v13

    .line 129
    .line 130
    invoke-direct/range {v16 .. v38}, Landroidx/compose/ui/input/pointer/m;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    move-wide/from16 v3, v17

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4, v5}, Landroidx/collection/s;->e(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, v7, Landroidx/compose/ui/input/pointer/o;->e:Z

    .line 141
    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    new-instance v16, Landroidx/compose/ui/input/pointer/n;

    .line 145
    .line 146
    iget-wide v4, v7, Landroidx/compose/ui/input/pointer/o;->b:J

    .line 147
    .line 148
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/o;->c:J

    .line 149
    .line 150
    move/from16 v21, v3

    .line 151
    .line 152
    move-wide/from16 v17, v4

    .line 153
    .line 154
    move-wide/from16 v19, v6

    .line 155
    .line 156
    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/input/pointer/n;-><init>(JJZ)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v3, v16

    .line 160
    .line 161
    invoke-virtual {v1, v8, v9, v3}, Landroidx/collection/s;->e(JLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    invoke-virtual {v1, v8, v9}, Landroidx/collection/s;->f(J)V

    .line 166
    .line 167
    .line 168
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 169
    .line 170
    move-object/from16 v3, v39

    .line 171
    .line 172
    move/from16 v4, v40

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_2
    new-instance v1, Lbm0/a;

    .line 177
    .line 178
    invoke-direct {v1, v2, v0}, Lbm0/a;-><init>(Landroidx/collection/s;Lcom/samsung/android/smartswitchfileshare/b;)V

    .line 179
    .line 180
    .line 181
    return-object v1
.end method

.method public x(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->c:Lyr/m;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->a:Lgg/f;

    .line 8
    .line 9
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzs/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->e:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lhs/d;

    .line 32
    .line 33
    const-string v0, "DeleteDialog"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lhs/d;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->f:Lp6/a;

    .line 39
    .line 40
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcs/n;

    .line 43
    .line 44
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 45
    .line 46
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 53
    .line 54
    iget-object p1, p0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 59
    .line 60
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lrr/h;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/16 v0, 0x6b

    .line 69
    .line 70
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/lock/d;->verifyForDelete(Landroid/app/Activity;I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    invoke-virtual {v0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public y0(La7/b0;)La7/u;
    .locals 1

    .line 1
    new-instance p1, La7/q;

    .line 2
    .line 3
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, p0, v0}, La7/q;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
