.class public final Lyp0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/collections/EmptyList;)V
    .locals 1

    .line 1
    const-string p1, "samWithReceiverResolvers"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/storage/k;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p0, v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
