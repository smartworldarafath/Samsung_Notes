.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

.field public b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

.field public c:Lcom/samsung/android/support/senl/nt/app/main/common/view/e;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;)V
    .locals 1

    .line 1
    const-string v0, "completionState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/e;

    .line 14
    .line 15
    return-void
.end method
