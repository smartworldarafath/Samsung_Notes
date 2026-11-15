.class public final Lgd0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lgd0/a;ILandroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgd0/c;->a:I

    iput-object p1, p0, Lgd0/c;->c:Ljava/lang/Object;

    iput p2, p0, Lgd0/c;->b:I

    iput-object p3, p0, Lgd0/c;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/d0;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgd0/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgd0/c;->d:Landroid/view/View;

    iput p3, p0, Lgd0/c;->b:I

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget v0, p0, Lgd0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgd0/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkotlin/reflect/jvm/internal/d0;

    .line 9
    .line 10
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldq/r;

    .line 13
    .line 14
    iget-object v0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ln60/y;

    .line 17
    .line 18
    sget-object v1, Ln60/y;->y:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "onShowingAnimationEnd# "

    .line 21
    .line 22
    iget p0, p0, Lgd0/c;->b:I

    .line 23
    .line 24
    invoke-static {p0, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ln60/y;->l()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0}, Ln60/y;->e(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object p1, p0, Lgd0/c;->d:Landroid/view/View;

    .line 45
    .line 46
    check-cast p1, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iget p0, p0, Lgd0/c;->b:I

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const/high16 p0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_1
    const-string v0, "animation"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lgd0/c;->b:I

    .line 69
    .line 70
    iget-object p0, p0, Lgd0/c;->d:Landroid/view/View;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget p0, p0, Lgd0/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    const-string p0, "animation"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget v0, p0, Lgd0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgd0/c;->d:Landroid/view/View;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Lgd0/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgd0/h;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lgd0/h;->g:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const-string v0, "animation"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgd0/c;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lgd0/e;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lgd0/e;->b:Z

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
