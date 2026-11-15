.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/FabMenuView$NoteStyleDismissReceiver;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/FabMenuView$NoteStyleDismissReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/FabMenuView$NoteStyleDismissReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->l:Landroid/os/ResultReceiver;

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    iput-object p0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->l:Landroid/os/ResultReceiver;

    .line 21
    .line 22
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->b()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
