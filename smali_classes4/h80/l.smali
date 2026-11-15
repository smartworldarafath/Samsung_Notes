.class public final synthetic Lh80/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh80/z;


# direct methods
.method public synthetic constructor <init>(Lh80/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh80/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh80/l;->b:Lh80/z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    iget p1, p0, Lh80/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh80/l;->b:Lh80/z;

    .line 7
    .line 8
    iget-object p1, p0, Lh80/z;->w:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    div-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    sub-int/2addr p1, p2

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "mCoverQT"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0

    .line 35
    :pswitch_0
    iget-object p0, p0, Lh80/l;->b:Lh80/z;

    .line 36
    .line 37
    iget-object p1, p0, Lh80/z;->a:Lk50/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget-object p1, p1, Lk50/b;->f:Lk50/a;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    check-cast p1, Lh80/i;

    .line 52
    .line 53
    iget-object p2, p1, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    iget-object p0, p1, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
