.class Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;->this$1:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;->this$1:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;->this$1:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;->this$1:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 25
    .line 26
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->details_body_text_container:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$string;->details_number_of_characters_title:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;->this$1:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->Z(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->b0(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;->this$1:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 52
    .line 53
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->details_body_text_container:I

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->c0(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1$1;->this$1:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->a0(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
