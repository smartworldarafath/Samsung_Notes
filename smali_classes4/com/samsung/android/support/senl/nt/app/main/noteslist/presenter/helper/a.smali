.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public b:Landroidx/picker/widget/a0;


# direct methods
.method public constructor <init>(Lgg/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "viewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->a:Lgg/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b:Landroidx/picker/widget/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "BackPressedHelper"

    .line 7
    .line 8
    const-string/jumbo v1, "unregisterBackInvokedCallback"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->a:Lgg/f;

    .line 15
    .line 16
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrr/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lxk/a;->b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b:Landroidx/picker/widget/a0;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/vexkit/scanner/a;->p(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b:Landroidx/picker/widget/a0;

    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->a:Lgg/f;

    .line 8
    .line 9
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lrr/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->B(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lzs/e;

    .line 30
    .line 31
    iget-object v2, v1, Lzs/e;->h:Lbt/b;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbt/b;->n0()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lzs/e;->i:Lrr/h;

    .line 40
    .line 41
    iget-object v1, v1, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->M()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b:Landroidx/picker/widget/a0;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->a()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string v1, "BackPressedHelper"

    .line 61
    .line 62
    const-string/jumbo v2, "updateOnBackInvokedCallback"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroidx/picker/widget/a0;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v1, p0, v2}, Landroidx/picker/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b:Landroidx/picker/widget/a0;

    .line 75
    .line 76
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lrr/h;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lxk/a;->b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b:Landroidx/picker/widget/a0;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/vexkit/scanner/a;->v(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method
