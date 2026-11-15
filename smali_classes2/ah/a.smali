.class public final Lah/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lah/a;->c:Z

    .line 3
    invoke-static {}, Lxc/a;->a()Lxc/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    iput v0, p0, Lah/a;->a:I

    .line 4
    invoke-static {}, Lxc/a;->a()Lxc/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lje/a;->t()Lje/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "SyncEdpState"

    const-string v1, "NONE"

    const-string v2, "SyncEdp"

    invoke-static {v2, v0, v1}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lah/a;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lah/a;->c:Z

    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lah/a;->a:I

    .line 16
    const-string p1, "NONE"

    iput-object p1, p0, Lah/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lah/a;->a:I

    .line 11
    iput-object p2, p0, Lah/a;->b:Ljava/lang/String;

    .line 12
    iput-boolean p3, p0, Lah/a;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lah/a;->c:Z

    .line 2
    .line 3
    return p0
.end method
