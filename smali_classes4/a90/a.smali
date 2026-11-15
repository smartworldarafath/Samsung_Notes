.class public final synthetic La90/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/g;


# direct methods
.method public synthetic constructor <init>(La90/g;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/a;->b:La90/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget p1, p0, La90/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, La90/a;->b:La90/g;

    .line 15
    .line 16
    iget-boolean p1, p0, La90/g;->r:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, La90/g;->r:Z

    .line 21
    .line 22
    invoke-virtual {p0}, La90/g;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v0

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, La90/a;->b:La90/g;

    .line 35
    .line 36
    iget-boolean p1, p0, La90/g;->q:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iput-boolean v0, p0, La90/g;->q:Z

    .line 41
    .line 42
    invoke-virtual {p0}, La90/g;->d()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
