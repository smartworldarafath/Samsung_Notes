.class public final Lkt/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public final m:Landroid/os/Handler;

.field public final n:Lzs/e;

.field public o:Lkt/a;

.field public p:Lkt/a;


# direct methods
.method public constructor <init>(Lzs/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkt/c;->a:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lkt/c;->b:I

    .line 9
    .line 10
    iput v0, p0, Lkt/c;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lkt/c;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lkt/c;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lkt/c;->f:Z

    .line 17
    .line 18
    iput v0, p0, Lkt/c;->g:I

    .line 19
    .line 20
    iput v1, p0, Lkt/c;->h:I

    .line 21
    .line 22
    iput v0, p0, Lkt/c;->i:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lkt/c;->j:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lkt/c;->k:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Lkt/c;->l:Z

    .line 30
    .line 31
    new-instance v0, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lkt/c;->m:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v0, Lkt/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lkt/a;-><init>(Lkt/c;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lkt/c;->o:Lkt/a;

    .line 52
    .line 53
    new-instance v0, Lkt/a;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, Lkt/a;-><init>(Lkt/c;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lkt/c;->p:Lkt/a;

    .line 60
    .line 61
    iput-object p1, p0, Lkt/c;->n:Lzs/e;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lkt/c;->n:Lzs/e;

    .line 4
    .line 5
    iget-object v0, v0, Lzs/e;->b:Ljt/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    .line 17
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, v1, Lah/b;->b:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljt/c;->I()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lkt/c;->b:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lkt/c;->c:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lkt/c;->d:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lkt/c;->e:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lkt/c;->f:Z

    .line 53
    .line 54
    iput-boolean p2, p0, Lkt/c;->a:Z

    .line 55
    .line 56
    iput p1, p0, Lkt/c;->g:I

    .line 57
    .line 58
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkt/c;->c:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lkt/c;->d:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lkt/c;->e:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lkt/c;->f:Z

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lkt/c;->b:I

    .line 14
    .line 15
    iput v0, p0, Lkt/c;->g:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lkt/c;->n:Lzs/e;

    .line 21
    .line 22
    iget-object v1, v1, Lzs/e;->b:Ljt/c;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v3, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget v2, v2, Lah/b;->b:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljt/c;->I()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lkt/c;->a:Z

    .line 60
    .line 61
    iput p1, p0, Lkt/c;->b:I

    .line 62
    .line 63
    iput v0, p0, Lkt/c;->g:I

    .line 64
    .line 65
    return-void
.end method
