.class Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimatorEndListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0092\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\tJ3\u0010\u0011\u001a\u00020\u00102\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;",
        "Landroidx/dynamicanimation/animation/f;",
        "",
        "mName",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/String;)V",
        "name",
        "",
        "needUpdated",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/String;Z)V",
        "Landroidx/dynamicanimation/animation/h;",
        "animation",
        "canceled",
        "",
        "value",
        "velocity",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroidx/dynamicanimation/animation/h;ZFF)V",
        "Ljava/lang/String;",
        "mNeedUpdated",
        "Z",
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
.field private final mName:Ljava/lang/String;

.field private mNeedUpdated:Z

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "mName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;->mName:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->access$getMActionListener$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;->onActionStart()V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "start Action with animation : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FloaterDelegate"

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;Ljava/lang/String;)V

    .line 5
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;->mNeedUpdated:Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/dynamicanimation/animation/h;",
            "ZFF)V"
        }
    .end annotation

    .line 1
    const-string p2, "animation"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;->mName:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;->mNeedUpdated:Z

    .line 9
    .line 10
    new-instance p4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "end Action with animation : "

    .line 13
    .line 14
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, " needUpdate "

    .line 21
    .line 22
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p3, "FloaterDelegate"

    .line 33
    .line 34
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ltz p2, :cond_0

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->access$getMActionListener$p(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;)Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate$AnimatorEndListener;->mNeedUpdated:Z

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/ActionProcessListener;->onActionEnd(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
