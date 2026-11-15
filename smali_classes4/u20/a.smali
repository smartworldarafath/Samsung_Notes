.class public final synthetic Lu20/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu20/g;


# direct methods
.method public synthetic constructor <init>(Lu20/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu20/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu20/a;->b:Lu20/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lu20/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu20/a;->b:Lu20/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lu20/g;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lu20/g;->r(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lu20/g;->d:Lu20/f;

    .line 23
    .line 24
    iget-object p1, p1, Lu20/f;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lu20/g;->q(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lu20/g;->e:Lw60/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object p0, p0, Lu20/a;->b:Lu20/g;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lu20/g;->l(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object p0, p0, Lu20/a;->b:Lu20/g;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lu20/b;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, p0, v1}, Lu20/b;-><init>(Lu20/g;I)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0xc8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p0, p0, Lu20/a;->b:Lu20/g;

    .line 70
    .line 71
    invoke-virtual {p0}, Lu20/g;->m()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object p0, p0, Lu20/a;->b:Lu20/g;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lu20/g;->o(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    iget-object p0, p0, Lu20/a;->b:Lu20/g;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lu20/g;->k(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    iget-object p0, p0, Lu20/a;->b:Lu20/g;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lu20/g;->n(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
