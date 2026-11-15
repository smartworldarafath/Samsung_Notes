.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq00/q;

.field public final c:Ly10/f;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->c:Ly10/f;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->e:Z

    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->h:Ljava/lang/Integer;

    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->a:Landroid/content/Context;

    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq00/q;Ly10/f;Ljava/lang/String;IZILjava/lang/Integer;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;I)V

    .line 8
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->b:Lq00/q;

    .line 9
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->c:Ly10/f;

    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->d:Ljava/lang/String;

    .line 11
    iput-boolean p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->e:Z

    .line 12
    iput p7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->g:I

    .line 13
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "showErrorToast#"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->f:I

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b(Landroid/content/Context;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
