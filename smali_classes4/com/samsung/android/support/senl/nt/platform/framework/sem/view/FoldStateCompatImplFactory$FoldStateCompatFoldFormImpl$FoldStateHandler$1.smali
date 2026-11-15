.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1",
        "Landroidx/core/util/a;",
        "Landroidx/window/layout/k;",
        "value",
        "Lkotlin/w;",
        "accept",
        "(Landroidx/window/layout/k;)V",
        "",
        "isFlatDevice",
        "Z",
        "()Z",
        "setFlatDevice",
        "(Z)V",
        "ntPlatform_globalRelease"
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
.field private isFlatDevice:Z

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Landroidx/window/layout/k;)V
    .locals 5

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Landroidx/window/layout/k;->a:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    .line 3
    const-string v2, "FoldStateCompatImpl"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 4
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->isFlatDevice:Z

    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v4, "onFoldStateChanged: true"

    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$setMFolded$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V

    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$setMReceivedFoldStateChanged$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V

    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$updateState(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->isFlatDevice:Z

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v4, "onFoldStateChanged: false"

    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$setMFolded$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V

    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$setMReceivedFoldStateChanged$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V

    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$updateState(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;)V

    .line 14
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->isFlatDevice:Z

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/layout/c;

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, v0, Landroidx/window/layout/c;->c:Landroidx/window/layout/b;

    .line 17
    sget-object v4, Landroidx/window/layout/b;->d:Landroidx/window/layout/b;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v4, "onTableModeChanged true"

    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$setMTabletMode$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V

    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$setMReceivedTabletModeChanged$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V

    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$updateState(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;)V

    goto :goto_1

    .line 22
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v4, "onTableModeChanged false"

    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$setMTabletMode$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V

    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$setMReceivedTabletModeChanged$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;Z)V

    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;->access$updateState(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p1, Landroidx/window/layout/k;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->accept(Landroidx/window/layout/k;)V

    return-void
.end method

.method public final isFlatDevice()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->isFlatDevice:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setFlatDevice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateHandler$1;->isFlatDevice:Z

    .line 2
    .line 3
    return-void
.end method
