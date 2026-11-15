.class public final La90/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/recyclerview/widget/s2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p2, p0, La90/v;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La90/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln60/y;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo60/e;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    xor-int/2addr p1, p2

    .line 29
    iget-object p3, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lo60/e;->l()V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lo60/e;->y:Lt30/u;

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lo60/e;->c:Ljava/lang/String;

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    iput-boolean p4, p3, Lt30/u;->n:Z

    .line 45
    .line 46
    iget-object p4, p3, Lt30/u;->e:Lt30/r;

    .line 47
    .line 48
    iget-object p5, p4, Lt30/r;->d:Lv30/a;

    .line 49
    .line 50
    invoke-virtual {p5, p2}, Lv30/a;->g(I)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    iget-object p2, p4, Lt30/r;->d:Lv30/a;

    .line 57
    .line 58
    check-cast p2, Lv30/c;

    .line 59
    .line 60
    invoke-virtual {p3, p2, p0, p1}, Lt30/u;->g(Lv30/c;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    iget-object p0, p0, La90/v;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, La90/w;

    .line 67
    .line 68
    iget-object p0, p0, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    :goto_0
    check-cast p0, La90/z;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, La90/z;->f()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLongPressMultiSelectionEnded(II)V
    .locals 4

    .line 1
    iget p1, p0, La90/v;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Ln60/y;->y:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "onLongPressMultiSelectionEnded"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La90/v;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ln60/y;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ln60/y;->u:Z

    .line 19
    .line 20
    iget-object p2, p0, Ln60/y;->g:Ln60/n;

    .line 21
    .line 22
    iget-object v0, p2, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p0, p0, Ln60/y;->v:I

    .line 34
    .line 35
    if-lez p0, :cond_2

    .line 36
    .line 37
    iget p0, p2, Ln60/n;->P:I

    .line 38
    .line 39
    iget-object v0, p2, Ln60/n;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p2, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Ln60/n;->a:Landroid/app/Activity;

    .line 62
    .line 63
    const v0, 0x7f0a021f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    iget-object v0, p2, Ln60/n;->M:Lt30/s;

    .line 73
    .line 74
    invoke-virtual {v0}, Lt30/s;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    xor-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p0, p2, Ln60/n;->w:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lk80/f1;

    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    invoke-direct {p1, p2, v0}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    :pswitch_0
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLongPressMultiSelectionStarted(II)V
    .locals 0

    .line 1
    iget p0, p0, La90/v;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Ln60/y;->y:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "onLongPressMultiSelectionStarted"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
