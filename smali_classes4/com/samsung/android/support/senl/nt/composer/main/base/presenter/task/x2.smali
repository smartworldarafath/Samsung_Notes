.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;


# instance fields
.field public final a:Lq00/g;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lq00/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;->ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->a:Lq00/g;

    return-void
.end method

.method public varargs constructor <init>(Lq00/g;[Ljava/lang/Integer;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;->SPECIFIC:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->a:Lq00/g;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method
