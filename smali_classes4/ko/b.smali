.class public final Lko/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Lko/a;

.field public static l:Lko/b;


# instance fields
.field public a:Lce0/a;

.field public b:Lnf0/i;

.field public c:Lnf0/f;

.field public d:Lnf0/l;

.field public e:Llf0/a;

.field public f:Lnf0/j;

.field public g:Luf0/a;

.field public h:Ltf0/a;

.field public i:Lnf0/m;

.field public j:Lrf0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lko/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lko/b;->k:Lko/a;

    .line 7
    .line 8
    return-void
.end method

.method public static final declared-synchronized c()Lko/b;
    .locals 2

    .line 1
    const-class v0, Lko/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lko/b;->k:Lko/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lko/a;->a()Lko/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method


# virtual methods
.method public final a()Llf0/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lko/b;->e:Llf0/a;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    new-instance v0, Llf0/a;

    .line 17
    .line 18
    invoke-direct {v0}, Llf0/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lko/b;->e:Llf0/a;

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lko/b;->e:Llf0/a;

    .line 24
    .line 25
    return-object p0
.end method

.method public final b()Luf0/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lko/b;->g:Luf0/a;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Luf0/a;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lko/b;->g:Luf0/a;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lko/b;->g:Luf0/a;

    .line 25
    .line 26
    return-object p0
.end method

.method public final d()Lnf0/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lko/b;->c:Lnf0/f;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lnf0/f;

    .line 17
    .line 18
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lko/b;->c:Lnf0/f;

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lko/b;->c:Lnf0/f;

    .line 24
    .line 25
    return-object p0
.end method

.method public final e()Lnf0/i;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lko/b;->b:Lnf0/i;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lnf0/i;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lko/b;->b:Lnf0/i;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lko/b;->b:Lnf0/i;

    .line 25
    .line 26
    return-object p0
.end method

.method public final f()Lnf0/m;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lko/b;->i:Lnf0/m;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lnf0/m;

    .line 17
    .line 18
    invoke-direct {v0}, Lnf0/m;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lko/b;->i:Lnf0/m;

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lko/b;->i:Lnf0/m;

    .line 24
    .line 25
    return-object p0
.end method

.method public final g()Ltf0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lko/b;->h:Ltf0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltf0/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lko/b;->h:Ltf0/a;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lko/b;->h:Ltf0/a;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
