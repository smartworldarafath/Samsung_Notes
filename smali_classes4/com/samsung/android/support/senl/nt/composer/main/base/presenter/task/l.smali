.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Intent;

.field public final c:Lq00/g;

.field public final d:Lq00/q;

.field public final e:Lq00/e;

.field public final f:Lq00/j;

.field public final g:Ly10/f;

.field public final h:Landroidx/compose/ui/graphics/drawscope/c;

.field public final i:Z

.field public final j:Lo00/c;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public m:Landroidx/fragment/app/j0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Lq00/g;Lq00/q;Lq00/e;Lq00/j;Ly10/f;Landroidx/compose/ui/graphics/drawscope/c;ZLo00/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->c:Lq00/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->d:Lq00/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->e:Lq00/e;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->f:Lq00/j;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->g:Ly10/f;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->h:Landroidx/compose/ui/graphics/drawscope/c;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->j:Lo00/c;

    .line 23
    .line 24
    const-string p1, "USE_EXTRA_TEXT_WITHOUT_MODIFICATION"

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->k:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 36
    .line 37
    const-string p3, "InputValues# do not modification EXTRA_TEXT"

    .line 38
    .line 39
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string p1, "caller"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->l:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method
