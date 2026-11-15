.class public final La90/m0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La90/o0;ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La90/m0;->a:I

    iput-object p1, p0, La90/m0;->c:Ljava/lang/Object;

    iput p2, p0, La90/m0;->b:I

    iput-object p3, p0, La90/m0;->d:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/n5;Landroid/animation/AnimatorSet;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La90/m0;->a:I

    .line 3
    iput-object p1, p0, La90/m0;->d:Ljava/lang/Object;

    iput-object p2, p0, La90/m0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, La90/m0;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La90/m0;->a:I

    .line 1
    iput-object p1, p0, La90/m0;->c:Ljava/lang/Object;

    iput-object p2, p0, La90/m0;->d:Ljava/lang/Object;

    iput p3, p0, La90/m0;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, La90/m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La90/m0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, -0x2

    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, La90/m0;->b:I

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, La90/m0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->y:Landroid/view/View;

    .line 29
    .line 30
    if-ne p1, p0, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, La90/m0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/appcompat/widget/n5;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->access$900(Landroidx/appcompat/widget/n5;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->access$1000(Landroidx/appcompat/widget/n5;)Landroidx/appcompat/widget/i5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->access$1000(Landroidx/appcompat/widget/n5;)Landroidx/appcompat/widget/i5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v1, "repeat count "

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, La90/m0;->b:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Landroidx/appcompat/widget/n5;->access$1100(Landroidx/appcompat/widget/n5;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, La90/m0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :pswitch_1
    const-string v0, "animation"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, La90/o0;->t:Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "hideAnimationRecording# onAnimationEnd"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, La90/m0;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, La90/o0;

    .line 108
    .line 109
    iget-object v0, p1, La90/o0;->j:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget v0, p0, La90/m0;->b:I

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    iget-object p0, p0, La90/m0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Landroid/view/View;

    .line 124
    .line 125
    invoke-static {p0, v0}, La90/o0;->f(Landroid/view/View;F)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    invoke-virtual {p1, p0}, La90/o0;->h(Z)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    iput-boolean p0, p1, La90/o0;->d:Z

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, La90/m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget p1, p0, La90/m0;->b:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, La90/m0;->b:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
