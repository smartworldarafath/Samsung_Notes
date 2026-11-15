.class public final Lo60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo60/e;


# direct methods
.method public synthetic constructor <init>(Lo60/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo60/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo60/b;->b:Lo60/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p4, p0, Lo60/b;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo60/b;->b:Lo60/e;

    .line 7
    .line 8
    iget-object p0, p0, Lo60/e;->i:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lo60/b;->b:Lo60/e;

    .line 19
    .line 20
    iget-object p1, p0, Lo60/e;->d:Lo60/h;

    .line 21
    .line 22
    iget-boolean p4, p1, Lo60/h;->g:Z

    .line 23
    .line 24
    const/4 p5, 0x0

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 33
    .line 34
    int-to-float p1, p3

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-boolean p1, p1, Lo60/h;->h:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lo60/e;->z:Lo60/i;

    .line 44
    .line 45
    iget-boolean p1, p1, Lo60/i;->f:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 50
    .line 51
    neg-int p2, p2

    .line 52
    int-to-float p2, p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p0, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 64
    .line 65
    invoke-virtual {p0, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 70
    .line 71
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 75
    .line 76
    invoke-virtual {p0, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
