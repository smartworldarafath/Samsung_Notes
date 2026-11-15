.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final L:Ljava/lang/String;


# instance fields
.field public A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

.field public B:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;

.field public C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;

.field public D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

.field public E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

.field public F:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n0;

.field public G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;

.field public H:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;

.field public I:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;

.field public J:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;

.field public K:Z

.field public final a:Lio/netty/channel/x1;

.field public final b:Lb20/p;

.field public final c:Lb20/k;

.field public final d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

.field public final e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;

.field public final f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;

.field public final g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;

.field public final h:La70/g;

.field public final i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

.field public final j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;

.field public final k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;

.field public m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;

.field public n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;

.field public o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;

.field public p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

.field public q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;

.field public r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;

.field public s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

.field public t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

.field public u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

.field public v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;

.field public w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

.field public x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;

.field public y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

.field public z:Lyl/a;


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
    const-string v1, "ListenerManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->L:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;Lb20/p;Lb20/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;

    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;

    .line 32
    .line 33
    new-instance v0, La70/g;

    .line 34
    .line 35
    invoke-direct {v0}, La70/g;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h:La70/g;

    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 46
    .line 47
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;

    .line 53
    .line 54
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 63
    .line 64
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->a:Lio/netty/channel/x1;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b:Lb20/p;

    .line 67
    .line 68
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerCustomObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->z:Lyl/a;

    .line 9
    .line 10
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->z:Lyl/a;

    .line 24
    .line 25
    iget-object p1, p1, Lyl/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 36
    .line 37
    iget-object p1, p1, Lb20/k;->a:Lb20/p;

    .line 38
    .line 39
    iget-object p1, p1, Lb20/a;->p:Lb20/f;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    check-cast p1, Ld60/m;

    .line 44
    .line 45
    iget-object p1, p1, Ld60/m;->f:Ld60/n0;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->z:Lyl/a;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ld60/n0;->k(Lyl/a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;->addBridgeListener(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b:Lb20/p;

    .line 33
    .line 34
    iget-object p1, p1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->addObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;->addBridgeListener(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 30
    .line 31
    iget-object p0, p0, Lb20/k;->a:Lb20/p;

    .line 32
    .line 33
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p0, Ld60/m;

    .line 38
    .line 39
    iget-object p0, p0, Ld60/m;->f:Ld60/n0;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ld60/n0;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 6
    .line 7
    iget-object p0, p0, Lb20/k;->a:Lb20/p;

    .line 8
    .line 9
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->f:Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->f:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->d:Lf40/l;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b:Lb20/p;

    .line 26
    .line 27
    iget-object v2, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_0
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v6, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePageEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageEventListener;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;

    .line 54
    .line 55
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;->c:Ly10/f;

    .line 56
    .line 57
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;->b:Lo00/c;

    .line 58
    .line 59
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;->d:Lq00/e;

    .line 60
    .line 61
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;->e:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;->a:Ld20/r;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;

    .line 69
    .line 70
    :cond_4
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v6, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removeVoiceDataEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 82
    .line 83
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_6
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 93
    .line 94
    :cond_7
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

    .line 95
    .line 96
    if-eqz v5, :cond_9

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    iget-object v6, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removeTextEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextEventListener;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

    .line 106
    .line 107
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;->a:Landroid/app/Activity;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

    .line 110
    .line 111
    :cond_9
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 112
    .line 113
    if-eqz v5, :cond_b

    .line 114
    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removeObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 120
    .line 121
    .line 122
    :cond_a
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->b:Le20/b;

    .line 125
    .line 126
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 132
    .line 133
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 134
    .line 135
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;

    .line 136
    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 140
    .line 141
    if-eqz v2, :cond_c

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_c

    .line 148
    .line 149
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 150
    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterCustomObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-eqz v2, :cond_d

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    :cond_d
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 164
    .line 165
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;

    .line 166
    .line 167
    :cond_e
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 168
    .line 169
    if-nez v0, :cond_f

    .line 170
    .line 171
    return-void

    .line 172
    :cond_f
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 173
    .line 174
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->z:Lyl/a;

    .line 175
    .line 176
    iget-object v2, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lyl/a;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;

    .line 186
    .line 187
    if-eqz v0, :cond_10

    .line 188
    .line 189
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->b:Landroid/os/Handler;

    .line 190
    .line 191
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->a:Le10/e;

    .line 197
    .line 198
    const-string v3, "CoeditTouchEventLocker"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Le10/e;->g(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->a:Le10/e;

    .line 204
    .line 205
    :cond_10
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->z:Lyl/a;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->b:Lio/netty/channel/x1;

    .line 210
    .line 211
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;

    .line 214
    .line 215
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x2

    .line 224
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;

    .line 228
    .line 229
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->d:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 232
    .line 233
    if-eqz v3, :cond_11

    .line 234
    .line 235
    sget-object v5, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/VoiceManager;

    .line 236
    .line 237
    invoke-virtual {v5, v3}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->removeStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 241
    .line 242
    :cond_11
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 243
    .line 244
    if-eqz v3, :cond_12

    .line 245
    .line 246
    :try_start_0
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->a:Landroid/app/Activity;

    .line 247
    .line 248
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 252
    .line 253
    invoke-virtual {v3, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catch_0
    move-exception v3

    .line 260
    goto :goto_1

    .line 261
    :catch_1
    move-exception v3

    .line 262
    goto :goto_2

    .line 263
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v2, v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_12
    :goto_3
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->a:Landroid/app/Activity;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 281
    .line 282
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 283
    .line 284
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->s:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->clear()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->i:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 290
    .line 291
    if-eqz v3, :cond_13

    .line 292
    .line 293
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->release()V

    .line 294
    .line 295
    .line 296
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->i:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 297
    .line 298
    :cond_13
    check-cast v2, Lb20/a;

    .line 299
    .line 300
    invoke-virtual {v2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->cancelDragAndDrop(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    :cond_14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->h:Lyd0/t;

    .line 320
    .line 321
    iget-object v0, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Landroid/os/Handler;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->c:Lyd0/t;

    .line 331
    .line 332
    iget-object v0, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Landroid/os/Handler;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;

    .line 340
    .line 341
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 347
    .line 348
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 349
    .line 350
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 351
    .line 352
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->d:Lq00/q;

    .line 353
    .line 354
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->e:Lg20/f;

    .line 355
    .line 356
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->f:Lg20/z;

    .line 357
    .line 358
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b:Ld20/j;

    .line 359
    .line 360
    iput-object v1, v2, Ld20/j;->b:Landroid/view/View;

    .line 361
    .line 362
    iput-object v1, v2, Ld20/j;->a:Landroid/app/Activity;

    .line 363
    .line 364
    iget-object v2, v2, Ld20/j;->l:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->release()V

    .line 367
    .line 368
    .line 369
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->h:Z

    .line 370
    .line 371
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;

    .line 372
    .line 373
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 374
    .line 375
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 376
    .line 377
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->d:Lq00/q;

    .line 378
    .line 379
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->e:Lg20/f;

    .line 380
    .line 381
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->f:Lg20/z;

    .line 382
    .line 383
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b:Ld20/j;

    .line 384
    .line 385
    iput-object v1, v2, Ld20/j;->b:Landroid/view/View;

    .line 386
    .line 387
    iput-object v1, v2, Ld20/j;->a:Landroid/app/Activity;

    .line 388
    .line 389
    iget-object v2, v2, Ld20/j;->l:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->release()V

    .line 392
    .line 393
    .line 394
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->h:Z

    .line 395
    .line 396
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 397
    .line 398
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->i:Ld20/j;

    .line 399
    .line 400
    if-eqz v2, :cond_15

    .line 401
    .line 402
    iput-object v1, v2, Ld20/j;->b:Landroid/view/View;

    .line 403
    .line 404
    iput-object v1, v2, Ld20/j;->a:Landroid/app/Activity;

    .line 405
    .line 406
    iget-object v2, v2, Ld20/j;->l:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;->release()V

    .line 409
    .line 410
    .line 411
    :cond_15
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 414
    .line 415
    .line 416
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->n:Lf40/l;

    .line 417
    .line 418
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->j:Lg20/x;

    .line 419
    .line 420
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 421
    .line 422
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->f:Lf40/l;

    .line 423
    .line 424
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p0, "registerHistoryEventListener mSpenWNote is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string/jumbo v1, "registerHistoryEventListener"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "makeHistoryEventListener"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

    .line 48
    .line 49
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v1, p1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 56
    .line 57
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;

    .line 64
    .line 65
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i;

    .line 72
    .line 73
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "HistoryEventListenerImplTest 1: "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoable()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-interface {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;->m(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoable()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;->e(Z)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method

.method public final j(Lb20/f;)V
    .locals 2

    .line 1
    check-cast p1, Ld60/m;

    .line 2
    .line 3
    iget-object p1, p1, Ld60/m;->f:Ld60/n0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ld60/n0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ld60/n0;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ld60/n0;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ld60/n0;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ld60/n0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ld60/n0;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ld60/n0;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ld60/n0;->g(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ld60/n0;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ld60/n0;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ld60/n0;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ld60/n0;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ld60/n0;->m(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, Lnd/n;->n(Landroid/view/View;)Log0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v1, Log0/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1, v0}, Ld60/n0;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p1, v0}, Ld60/n0;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ld60/n0;->j(Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ld60/n0;->q(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ld60/n0;->k(Lyl/a;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setContextMenuDelegateListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-object p1, p1, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b:Lb20/p;

    .line 162
    .line 163
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 164
    .line 165
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lq00/q;

    .line 168
    .line 169
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setPreCommitCheckFunction(Lro0/p;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    return-void
.end method

.method public final k(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h:La70/g;

    .line 7
    .line 8
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->z:Lyl/a;

    .line 9
    .line 10
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->z:Lyl/a;

    .line 18
    .line 19
    iget-object p1, p1, Lyl/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 30
    .line 31
    iget-object p0, p0, Lb20/k;->a:Lb20/p;

    .line 32
    .line 33
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    check-cast p0, Ld60/m;

    .line 38
    .line 39
    iget-object p0, p0, Ld60/m;->f:Ld60/n0;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Ld60/n0;->k(Lyl/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;->removeBridgeListener(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    :goto_1
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b:Lb20/p;

    .line 33
    .line 34
    iget-object p1, p1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removeObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_2
    return-void
.end method

.method public final n(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;->removeBridgeListener(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 47
    .line 48
    iget-object p0, p0, Lb20/k;->a:Lb20/p;

    .line 49
    .line 50
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    check-cast p0, Ld60/m;

    .line 55
    .line 56
    iget-object p0, p0, Ld60/m;->f:Ld60/n0;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Ld60/n0;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Lt20/j0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e;

    .line 6
    .line 7
    :cond_0
    return-void
.end method
