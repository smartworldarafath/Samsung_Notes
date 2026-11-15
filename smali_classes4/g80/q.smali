.class public final Lg80/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;


# instance fields
.field public final synthetic a:Lg80/v;


# direct methods
.method public constructor <init>(Lg80/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/q;->a:Lg80/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p0, p0, Lg80/q;->a:Lg80/v;

    .line 7
    .line 8
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 9
    .line 10
    iget v1, p0, Lg80/a1;->e:I

    .line 11
    .line 12
    iget v2, p0, Lg80/a1;->d:I

    .line 13
    .line 14
    check-cast v0, Lg80/s2;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lg80/s2;->f0(IIZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 24
    .line 25
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setFocusSelectedObjects(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
