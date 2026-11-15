.class public final synthetic Ll9/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll9/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9/i;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p2, p0, Ll9/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 1

    .line 1
    iget p1, p0, Ll9/i;->a:I

    .line 2
    .line 3
    iget-object p3, p0, Ll9/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ll9/i;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 11
    .line 12
    check-cast p3, Lbt/b0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p4, 0x2

    .line 23
    new-array p4, p4, [Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aput-object p1, p4, v0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aput-object p0, p4, p1

    .line 30
    .line 31
    invoke-static {p4}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    int-to-float p4, p4

    .line 56
    const/high16 v0, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr p4, v0

    .line 59
    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    int-to-float p4, p4

    .line 67
    div-float/2addr p4, v0

    .line 68
    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotY(F)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-nez p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p3}, Lbt/b0;->run()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_0
    check-cast p0, Ll9/p;

    .line 79
    .line 80
    check-cast p3, Landroid/graphics/Rect;

    .line 81
    .line 82
    iget-object p0, p0, Ll9/p;->A:Lo9/a;

    .line 83
    .line 84
    invoke-virtual {p0, p3}, Lo9/a;->onInsert(Landroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast p0, Ll9/p;

    .line 89
    .line 90
    check-cast p3, Landroid/graphics/Rect;

    .line 91
    .line 92
    iget-object p0, p0, Ll9/p;->A:Lo9/a;

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lo9/a;->onInsert(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
