.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->initialize(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;",
        "Lkotlin/w;",
        "onActionStart",
        "()V",
        "",
        "needUpdate",
        "onActionEnd",
        "(Z)V",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActionEnd(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->access$getMOperatingActionCount$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->access$setMOperatingActionCount$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->access$getMOperatingActionCount$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onActionEnd()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->access$drop(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;ZZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onActionStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->access$getMOperatingActionCount$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onActionStart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->access$getMOperatingActionCount$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout$initialize$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->access$setMOperatingActionCount$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
