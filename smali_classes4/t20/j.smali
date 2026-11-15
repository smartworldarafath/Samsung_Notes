.class public final Lt20/j;
.super Lt20/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:Lt20/k;


# direct methods
.method public constructor <init>(Lt20/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt20/j;->c:Lt20/k;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lt20/i;-><init>(Lt20/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Meeting:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x3

    .line 8
    :goto_0
    iget-object v0, p0, Lt20/j;->c:Lt20/k;

    .line 9
    .line 10
    iget-object v0, v0, Lt20/k;->e:Lo30/a1;

    .line 11
    .line 12
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt20/e;

    .line 15
    .line 16
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 17
    .line 18
    iget-object v2, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 19
    .line 20
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 26
    .line 27
    invoke-virtual {p0}, Lt20/j;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/j;->c:Lt20/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/k;->e:Lo30/a1;

    .line 4
    .line 5
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 6
    .line 7
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt20/e;

    .line 10
    .line 11
    iget-object v2, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 12
    .line 13
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 20
    .line 21
    invoke-virtual {p0}, Lt20/j;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/j;->c:Lt20/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/k;->e:Lo30/a1;

    .line 4
    .line 5
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 6
    .line 7
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt20/e;

    .line 10
    .line 11
    iget-object v2, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 12
    .line 13
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 20
    .line 21
    invoke-virtual {p0}, Lt20/j;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/j;->c:Lt20/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/k;->e:Lo30/a1;

    .line 4
    .line 5
    iget-object v1, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt20/e;

    .line 8
    .line 9
    iget-object v1, v1, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lt20/e;

    .line 22
    .line 23
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 24
    .line 25
    iget-object v2, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 26
    .line 27
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lt20/j;->f()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lt20/j;->c:Lt20/k;

    .line 2
    .line 3
    iget-object v0, p0, Lt20/k;->e:Lo30/a1;

    .line 4
    .line 5
    iget-object v1, p0, Lt20/k;->f:Lt20/q;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt20/q;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput-boolean v1, p0, Lt20/k;->h:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lt20/k;->a:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lsp/a;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, v0, v2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x1f4

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lt20/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Lt20/e;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
