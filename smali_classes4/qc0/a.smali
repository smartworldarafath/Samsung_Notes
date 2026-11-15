.class public final Lqc0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lbd0/a;

.field public b:Lb20/p;

.field public c:Lo00/c;

.field public d:Lac0/a;

.field public e:Ld60/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GuidePresenter"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqc0/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string v1, "onConfigurationChanged# "

    .line 4
    .line 5
    sget-object v2, Lqc0/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v2, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqc0/a;->a:Lbd0/a;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    sget-boolean v0, Lgc0/b;->k:Z

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lqc0/a;->c:Lo00/c;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lo00/c;->j()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lqc0/a;->d:Lac0/a;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p1, p1, Lac0/a;->a:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :cond_2
    :goto_0
    iget-object p0, p0, Lqc0/a;->a:Lbd0/a;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lbd0/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "onConfigurationChanged#"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lbd0/a;->b()V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lbd0/a;->c:Z

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lbd0/a;->a(IZ)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lbd0/a;->c(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lqc0/a;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onDestroy#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqc0/a;->e:Ld60/b;

    .line 17
    .line 18
    iget-object v1, p0, Lqc0/a;->b:Lb20/p;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lqc0/a;->e:Ld60/b;

    .line 31
    .line 32
    iget-object p0, p0, Lqc0/a;->a:Lbd0/a;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lbd0/a;->b()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
