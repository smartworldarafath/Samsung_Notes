.class public final Lf40/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly10/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf40/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf40/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lf40/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lf40/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf40/s;

    .line 4
    .line 5
    iget-object p0, p0, Lf40/s;->b:Lbz/c;

    .line 6
    .line 7
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lf40/e;->h:Lf40/d;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final d(IIILeh/i;)V
    .locals 6

    .line 1
    iget p4, p0, Lf40/q;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lk20/f;->c()Lk20/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lf40/q;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwl0/a;

    .line 16
    .line 17
    iget-object p0, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lk20/f;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p4, p0, Lf40/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p4

    .line 26
    check-cast v4, Lf40/s;

    .line 27
    .line 28
    const/4 p4, 0x2

    .line 29
    if-ne p1, p4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4}, Lf40/s;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ldq/i;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    move-object v1, p0

    .line 42
    move v2, p2

    .line 43
    move v3, p3

    .line 44
    invoke-direct/range {v0 .. v5}, Ldq/i;-><init>(Ljava/lang/Object;IILjava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lf40/s;->c()Lb20/p;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Leh/i;)V
    .locals 2

    .line 1
    iget p1, p0, Lf40/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk20/f;->c()Lk20/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lf40/q;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lwl0/a;

    .line 13
    .line 14
    iget-object p0, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lk20/f;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lf40/q;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lf40/s;

    .line 23
    .line 24
    invoke-virtual {p1}, Lf40/s;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/a;

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lf40/s;->c()Lb20/p;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/util/ArrayList;Leh/i;)V
    .locals 2

    .line 1
    iget p1, p0, Lf40/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk20/f;->c()Lk20/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lf40/q;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lwl0/a;

    .line 13
    .line 14
    iget-object p0, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lk20/f;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lf40/q;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lf40/s;

    .line 23
    .line 24
    invoke-virtual {p1}, Lf40/s;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p1, Lf40/s;->r:Lf40/t;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p1, p2, Leh/i;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string p2, "getPageIdList(...)"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lf40/t;->a(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "memoObjectManager"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_1
    new-instance v0, Landroidx/fragment/app/c;

    .line 55
    .line 56
    const/16 v1, 0x19

    .line 57
    .line 58
    invoke-direct {v0, p0, v1, p1, p2}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lf40/s;->c()Lb20/p;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
