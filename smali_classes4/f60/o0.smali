.class public final Lf60/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/o0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/o0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lf60/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "v"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "event"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lf60/o0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lp40/b;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lp40/b;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lf60/o0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lj70/e;

    .line 29
    .line 30
    const/16 p1, 0x15

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eq p2, p1, :cond_0

    .line 34
    .line 35
    const/16 p1, 0x16

    .line 36
    .line 37
    if-ne p2, p1, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iput-boolean v1, p0, Lj70/e;->m:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lj70/e;->o:Ljava/lang/String;

    .line 56
    .line 57
    const-string p3, "onKey() ACTION_UP "

    .line 58
    .line 59
    invoke-static {p2, p3, p1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lj70/e;->m:Z

    .line 63
    .line 64
    :cond_2
    :goto_0
    return v0

    .line 65
    :pswitch_1
    const/16 p1, 0x42

    .line 66
    .line 67
    if-eq p2, p1, :cond_4

    .line 68
    .line 69
    const/16 p1, 0xa0

    .line 70
    .line 71
    if-ne p2, p1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 p2, 0x1

    .line 81
    if-ne p1, p2, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lf60/o0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lf60/q0;

    .line 86
    .line 87
    invoke-static {p0}, Lf60/q0;->U(Lf60/q0;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    move p0, p2

    .line 91
    :goto_2
    return p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
