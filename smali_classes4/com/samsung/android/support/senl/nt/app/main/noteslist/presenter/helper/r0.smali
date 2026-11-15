.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r0;
.super Landroidx/activity/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r0;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/activity/u;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lhs/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lhs/d;->c()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/r0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lqg/a;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 30
    .line 31
    return-void
.end method
