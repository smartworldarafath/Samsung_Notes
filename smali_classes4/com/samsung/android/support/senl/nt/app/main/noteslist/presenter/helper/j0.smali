.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final c:Lld/r;

.field public d:Ldg/a;


# direct methods
.method public constructor <init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lld/r;)V
    .locals 1

    .line 1
    const-string v0, "mViewParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mStateInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a:Lgg/f;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->c:Lld/r;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ldg/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->d:Ldg/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a:Lgg/f;

    .line 6
    .line 7
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrr/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :goto_1
    return-object v2

    .line 34
    :cond_2
    new-instance v1, Ldg/a;

    .line 35
    .line 36
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i0;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Ldg/a;-><init>(Lf/p;Lcu/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->d:Ldg/a;

    .line 45
    .line 46
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->d:Ldg/a;

    .line 47
    .line 48
    return-object p0
.end method
