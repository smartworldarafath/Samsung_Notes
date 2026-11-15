.class public final Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001d\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0008R\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0008R$\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0016j\u0008\u0012\u0004\u0012\u00020\u0004`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R(\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0012\u001a\u0004\u0008\u001c\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;",
        "target",
        "Lkotlin/w;",
        "addTarget",
        "(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V",
        "removeTarget",
        "excludeTarget",
        "getFocusTarget",
        "(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;",
        "",
        "hasFocus",
        "(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Z",
        "updateFocusTarget",
        "mainTarget",
        "Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;",
        "getMainTarget",
        "()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;",
        "setMainTarget",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "subTargetList",
        "Ljava/util/ArrayList;",
        "value",
        "curFocusTarget",
        "getCurFocusTarget",
        "FTarget",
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
.field private curFocusTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

.field public mainTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

.field private final subTargetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->subTargetList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic getFocusTarget$default(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;ILjava/lang/Object;)Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getFocusTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic hasFocus$default(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->hasFocus(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final addTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->subTargetList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->subTargetList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getCurFocusTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->curFocusTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getFocusTarget$default(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;ILjava/lang/Object;)Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    move-result-object p0

    return-object p0
.end method

.method public final getFocusTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getMainTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getMainTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    move-result-object v0

    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getMainTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->subTargetList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMainTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->mainTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mainTarget"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final hasFocus()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->hasFocus$default(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hasFocus(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getFocusTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->subTargetList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->curFocusTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getMainTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->curFocusTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;->onGetFocus()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final setMainTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->mainTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 7
    .line 8
    return-void
.end method

.method public final updateFocusTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->curFocusTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;->onLoseFocus()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->curFocusTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;->onGetFocus()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
