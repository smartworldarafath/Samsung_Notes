.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "showErrorToast# context is null. error code - "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, p0}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "showErrorToast#"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lv50/e;->a(ILandroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->a:Landroid/content/Context;

    .line 31
    .line 32
    return-void
.end method
