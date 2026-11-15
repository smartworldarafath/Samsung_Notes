.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;)V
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
        "com/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1",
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

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;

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
    .locals 4

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Landroidx/window/layout/k;->a:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    .line 3
    const-string v1, "FoldStateCompatImpl"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->isFlatDevice:Z

    .line 5
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v2, "onFoldStateChanged: true"

    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;->access$getMChangeListener$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->onChanged(Z)V

    return-void

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->isFlatDevice:Z

    if-nez p1, :cond_2

    .line 8
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v3, "onFoldStateChanged: false"

    invoke-virtual {p1, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;

    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;->access$getMChangeListener$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->onChanged(Z)V

    .line 10
    :cond_1
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->isFlatDevice:Z

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p1, Landroidx/window/layout/k;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->accept(Landroidx/window/layout/k;)V

    return-void
.end method

.method public final isFlatDevice()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->isFlatDevice:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setFlatDevice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory$FoldStateCompatFoldFormImpl$FoldStateProxy$layoutStateChangeCallback$1;->isFlatDevice:Z

    .line 2
    .line 3
    return-void
.end method
