.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

.field public final synthetic b:Landroidx/fragment/app/o0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;->b:Landroidx/fragment/app/o0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onEnded(I)V
    .locals 7

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/s0;->b:Landroidx/fragment/app/o0;

    .line 17
    .line 18
    move v4, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/RestoreHelper$requestReadOnlyNoteSyncDown$2$onEnded$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Landroid/app/Activity;ILjava/lang/String;Lkotlin/coroutines/c;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStarted()V
    .locals 1

    .line 1
    const-string p0, "RestoreHelper"

    .line 2
    .line 3
    const-string/jumbo v0, "read-only requestSyncDownImmediately onStarted"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
