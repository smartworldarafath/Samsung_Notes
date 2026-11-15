.class public final Lh80/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;


# instance fields
.field public final synthetic a:Lh80/z;


# direct methods
.method public constructor <init>(Lh80/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/s;->a:Lh80/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRedoClicked()V
    .locals 1

    .line 1
    iget-object p0, p0, Lh80/s;->a:Lh80/z;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->redo()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh80/z;->p()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onUndoClicked()V
    .locals 1

    .line 1
    iget-object p0, p0, Lh80/s;->a:Lh80/z;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->undo()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh80/z;->p()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
