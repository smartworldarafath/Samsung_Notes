.class public final Lcp/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;


# instance fields
.field public final a:Landroid/app/job/JobParameters;

.field public final b:Ly5/c;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/app/jobscheduler/NotesJobService;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/jobscheduler/NotesJobService;Landroid/app/job/JobParameters;Ly5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp/b;->c:Lcom/samsung/android/support/senl/nt/app/jobscheduler/NotesJobService;

    .line 5
    .line 6
    iput-object p2, p0, Lcp/b;->a:Landroid/app/job/JobParameters;

    .line 7
    .line 8
    iput-object p3, p0, Lcp/b;->b:Ly5/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinishJob()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcp/b;->c:Lcom/samsung/android/support/senl/nt/app/jobscheduler/NotesJobService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/jobscheduler/NotesJobService;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
