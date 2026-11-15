.class public final Ltq/j;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Lr60/a;

.field public final f:Ltq/e;


# direct methods
.method public constructor <init>(ILr60/a;Ltq/e;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(ILkotlinx/coroutines/v;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltq/j;->e:Lr60/a;

    .line 7
    .line 8
    iput-object p3, p0, Ltq/j;->f:Ltq/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/w;

    .line 2
    .line 3
    iget-object p0, p0, Ltq/j;->e:Lr60/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr60/a;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 1

    .line 1
    new-instance v0, Lah/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lah/b;-><init>(Ltq/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PdfSuggestionFetchTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltq/j;->f:Ltq/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltq/e;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
