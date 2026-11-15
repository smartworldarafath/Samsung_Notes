.class public final Lf40/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lf40/s;


# direct methods
.method public constructor <init>(Lf40/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf40/p;->a:Lf40/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf40/p;->a:Lf40/s;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lf40/s;->q:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getMainTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->updateFocusTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lf40/s;->q:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getCurFocusTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lf40/s;->q:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getMainTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lf40/s;->q:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->updateFocusTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
