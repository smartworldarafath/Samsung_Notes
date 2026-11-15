.class public abstract Lcom/samsung/android/support/senl/nt/coedit/connection/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->UNDEFINED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B(Ln60/u;Luk/ac/ed/ph/snuggletex/utilities/e;)V
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E()Z
.end method

.method public abstract F()Z
.end method

.method public abstract G()Z
.end method

.method public abstract H()Z
.end method

.method public abstract I()Z
.end method

.method public abstract J()Z
.end method

.method public abstract K(Ljava/lang/String;)V
.end method

.method public abstract L()V
.end method

.method public abstract M(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Z
.end method

.method public abstract N(Ljava/util/List;)V
.end method

.method public abstract O(Ljava/util/List;Ljava/util/List;)V
.end method

.method public abstract P(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract Q(Ljava/lang/String;Ljava/lang/String;[BJ)V
.end method

.method public abstract R(Ljava/util/List;Ljava/util/List;)V
.end method

.method public abstract S(Ljava/util/List;Ljava/util/List;)V
.end method

.method public abstract T()V
.end method

.method public abstract U()V
.end method

.method public abstract V()V
.end method

.method public abstract W(Ljava/lang/String;)V
.end method

.method public abstract X(Ljava/lang/String;Z)V
.end method

.method public abstract Y(Ljava/lang/String;)Z
.end method

.method public abstract Z(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;JJ)V
.end method

.method public abstract a0(Z)Z
.end method

.method public abstract b()V
.end method

.method public abstract b0(Ljava/lang/String;)V
.end method

.method public abstract c()V
.end method

.method public abstract c0()V
.end method

.method public abstract d()V
.end method

.method public abstract d0()V
.end method

.method public abstract e()V
.end method

.method public abstract e0()V
.end method

.method public abstract f()V
.end method

.method public abstract f0(Ljava/util/List;)Z
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public abstract g0()V
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract h0(Ljava/lang/String;)V
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract i0(Ljava/lang/String;)V
.end method

.method public abstract j()V
.end method

.method public abstract j0(Ljava/lang/String;)V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public abstract k0(Ljava/lang/String;)V
.end method

.method public abstract l()J
.end method

.method public abstract l0(Ljava/lang/String;)V
.end method

.method public abstract m()I
.end method

.method public abstract n()J
.end method

.method public abstract o()Ljava/util/List;
.end method

.method public abstract p()V
.end method

.method public abstract q()I
.end method

.method public abstract r()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public abstract t(Ljava/lang/String;)[B
.end method

.method public abstract u()Ljava/util/Set;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public final declared-synchronized x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public abstract y()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
.end method

.method public abstract z()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
.end method
