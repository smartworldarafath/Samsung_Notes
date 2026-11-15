.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;
.super Landroidx/activity/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

.field public final synthetic b:Lxs/d;

.field public final synthetic c:Lnq/b;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Lxs/d;Lnq/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;->b:Lxs/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;->c:Lnq/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Landroidx/activity/u;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    const-string v0, "RestoreHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "restoreCorruptedNote# CircleProgress Back Key pressed"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lhs/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lhs/d;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;->b:Lxs/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u0;->c:Lnq/b;

    .line 32
    .line 33
    iget-object p0, p0, Lnq/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lqg/a;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 45
    .line 46
    return-void
.end method
