.class public final Lcom/samsung/android/support/senl/nt/app/lock/i;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/ref/WeakReference;

.field public final synthetic i:Lcom/samsung/android/support/senl/nt/app/lock/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/samsung/android/support/senl/nt/app/lock/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->g:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->i:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Landroidx/fragment/app/i1;Landroidx/fragment/app/j0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "f"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p1, p2, Lc60/d;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->g:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->i:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/support/senl/nt/app/lock/j;->c(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :pswitch_0
    const-string p1, "f"

    .line 33
    .line 34
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    instance-of p1, p2, Lc60/d;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->g:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->i:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/support/senl/nt/app/lock/j;->c(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroidx/fragment/app/i1;Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string p1, "f"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p2, Lc60/d;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->g:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->i:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->d(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Landroidx/fragment/app/i1;Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string p1, "f"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p2, Lc60/d;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->g:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->i:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->e(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Landroidx/fragment/app/i1;Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string p1, "f"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p2, Lc60/d;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->g:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->i:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->f(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Landroidx/fragment/app/i1;Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string p1, "f"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p2, Lc60/d;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->g:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/i;->i:Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->g(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
