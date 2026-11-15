.class Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setBodyTextView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

.field final synthetic val$bodyTextCount:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$bodyTextCount"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->val$bodyTextCount:Landroid/util/Pair;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->S(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->a0(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->val$bodyTextCount:Landroid/util/Pair;

    .line 23
    .line 24
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->Y(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->val$bodyTextCount:Landroid/util/Pair;

    .line 38
    .line 39
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->X(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->T(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
