.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;


# instance fields
.field public final synthetic a:Lxs/d;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

.field public final synthetic d:Lnq/b;

.field public final synthetic f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;


# direct methods
.method public constructor <init>(Lxs/d;Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->a:Lxs/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->d:Lnq/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 8
    .line 9
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->b:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->a:Lxs/d;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->d:Lnq/b;

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$restoreCorruptedNote$1$onEnd$1;-><init>(Landroid/app/Activity;Lxs/d;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;Lkotlin/coroutines/c;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/t0;->a:Lxs/d;

    .line 2
    .line 3
    iget-object p0, p0, Lxs/d;->f:Lq00/c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lq00/c;->a:Z

    .line 7
    .line 8
    return-void
.end method
