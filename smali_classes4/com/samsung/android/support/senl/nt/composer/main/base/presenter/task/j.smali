.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

.field public final synthetic b:I

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 6
    .line 7
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->f:I

    .line 8
    .line 9
    or-int/2addr p1, v1

    .line 10
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->h:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 6
    .line 7
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->f:I

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->h:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->e:Lq00/e;

    .line 18
    .line 19
    iget-object v2, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 31
    .line 32
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;

    .line 33
    .line 34
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;->b:I

    .line 35
    .line 36
    invoke-direct {v3, p1, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
