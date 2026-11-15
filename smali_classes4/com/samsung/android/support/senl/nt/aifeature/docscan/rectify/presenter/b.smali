.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/a0;


# instance fields
.field public final a:Lkotlinx/coroutines/e1;

.field public final b:I

.field public final c:La7/i;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->a:Lkotlinx/coroutines/e1;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->b:I

    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->c:La7/i;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->a:Lkotlinx/coroutines/e1;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->b:I

    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->c:La7/i;

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$LoadImageBitmapTask$execute$1;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;[Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/h;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lnq0/d;->a:Lnq0/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->a:Lkotlinx/coroutines/e1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Landroidx/compose/foundation/draganddrop/a;->E(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)Lkotlin/coroutines/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
