.class public final Lds/c;
.super Lb5/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lpg/a;


# direct methods
.method public constructor <init>(Lpg/a;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds/c;->c:Lpg/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lds/c;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lds/c;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Lb5/y;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lds/c;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lds/c;->c:Lpg/a;

    .line 6
    .line 7
    iget-object v0, p1, Lpg/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 10
    .line 11
    iget-object p1, p1, Lpg/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkd0/f;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p1, Lkd0/f;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lks/b;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p1, Lks/b;->l:Z

    .line 54
    .line 55
    :goto_0
    iget-object p0, p0, Lds/c;->b:Ljava/lang/Runnable;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
