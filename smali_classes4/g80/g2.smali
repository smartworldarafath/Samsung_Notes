.class public final Lg80/g2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg80/j2;


# direct methods
.method public synthetic constructor <init>(Lg80/j2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg80/g2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg80/g2;->b:Lg80/j2;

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
    .locals 4

    .line 1
    iget p1, p0, Lg80/g2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg80/g2;->b:Lg80/j2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lg80/b;->u()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lg80/g2;->b:Lg80/j2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lg80/j2;->d()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lg80/g2;->b:Lg80/j2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg80/j2;->d()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Lg80/g2;->b:Lg80/j2;

    .line 25
    .line 26
    invoke-static {p0}, Lg80/j2;->B(Lg80/j2;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object p0, p0, Lg80/g2;->b:Lg80/j2;

    .line 31
    .line 32
    invoke-static {p0}, Lg80/j2;->B(Lg80/j2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    iget-object p0, p0, Lg80/g2;->b:Lg80/j2;

    .line 37
    .line 38
    invoke-virtual {p0}, Lg80/b;->t()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lg80/b;->A(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lg80/b;->h:Lv70/e;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 50
    .line 51
    iget-object v1, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object p0, p0, Lg80/b;->j:Lg80/a;

    .line 54
    .line 55
    check-cast v0, Lg80/s2;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, p0}, Lg80/s2;->e0(Lv70/e;Landroid/view/View;Lqq/b;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 62
    .line 63
    iget v0, p0, Lg80/a1;->e:I

    .line 64
    .line 65
    iget-object v1, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object p0, p0, Lg80/b;->j:Lg80/a;

    .line 68
    .line 69
    check-cast p1, Lg80/s2;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;

    .line 79
    .line 80
    invoke-direct {v3, p1, v1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;-><init>(Lg80/s2;Landroid/view/View;Lqq/b;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
