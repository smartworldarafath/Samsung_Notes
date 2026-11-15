.class public final La5/j;
.super Landroid/view/animation/Animation;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzs/a;


# direct methods
.method public synthetic constructor <init>(Lzs/a;I)V
    .locals 0

    .line 1
    iput p2, p0, La5/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La5/j;->b:Lzs/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    iget p2, p0, La5/j;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La5/j;->b:Lzs/a;

    .line 7
    .line 8
    iget p2, p0, Landroidx/swiperefreshlayout/widget/b;->V:I

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    mul-float/2addr p2, p1

    .line 12
    float-to-int p1, p2

    .line 13
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-int/2addr p1, p2

    .line 20
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->setTargetOffsetTopAndBottom(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, La5/j;->b:Lzs/a;

    .line 25
    .line 26
    iget p2, p0, Landroidx/swiperefreshlayout/widget/b;->a0:I

    .line 27
    .line 28
    iget v0, p0, Landroidx/swiperefreshlayout/widget/b;->V:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr p2, v0

    .line 35
    int-to-float p2, p2

    .line 36
    mul-float/2addr p2, p1

    .line 37
    float-to-int p1, p2

    .line 38
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p1, p2

    .line 45
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->setTargetOffsetTopAndBottom(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
