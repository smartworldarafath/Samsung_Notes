.class public Ld60/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:Z

.field public final synthetic h:Ld60/a0;

.field public final synthetic i:I

.field public final synthetic j:Ld60/a0;


# direct methods
.method public constructor <init>(Ld60/a0;Landroid/view/ViewGroup;Lje/d;I)V
    .locals 0

    iput p4, p0, Ld60/y;->i:I

    packed-switch p4, :pswitch_data_0

    .line 3
    iput-object p1, p0, Ld60/y;->j:Ld60/a0;

    .line 4
    invoke-direct {p0, p1, p3}, Ld60/y;-><init>(Ld60/a0;Lje/d;)V

    const p1, 0x7f0a03ef

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld60/y;->a:Landroid/widget/ImageView;

    return-void

    .line 6
    :pswitch_0
    iput-object p1, p0, Ld60/y;->j:Ld60/a0;

    .line 7
    invoke-direct {p0, p1, p3}, Ld60/y;-><init>(Ld60/a0;Lje/d;)V

    const p1, 0x7f0a03f1

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld60/y;->a:Landroid/widget/ImageView;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ld60/a0;Lje/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld60/y;->h:Ld60/a0;

    .line 2
    iput-object p2, p1, Ld60/a0;->c:Lje/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Ld60/y;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Ld60/y;->c:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 22
    .line 23
    sub-int/2addr p1, v2

    .line 24
    iput p1, p0, Ld60/y;->d:I

    .line 25
    .line 26
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    iput p1, p0, Ld60/y;->b:I

    .line 30
    .line 31
    if-gez p1, :cond_0

    .line 32
    .line 33
    iput v1, p0, Ld60/y;->b:I

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Ld60/y;->c:I

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr p1, v1

    .line 59
    iput p1, p0, Ld60/y;->d:I

    .line 60
    .line 61
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 62
    .line 63
    sub-int/2addr p1, v0

    .line 64
    iget v0, p0, Ld60/y;->c:I

    .line 65
    .line 66
    sub-int/2addr p1, v0

    .line 67
    iput p1, p0, Ld60/y;->b:I

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Ld60/y;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ld60/y;->b:I

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/y;->h:Ld60/a0;

    .line 2
    .line 3
    iget-boolean v1, v0, Ld60/a0;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ld60/a0;->c:Lje/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lje/d;->N()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lje/d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ld60/a0;->c:Lje/d;

    .line 21
    .line 22
    iget-object v0, v0, Lje/d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ld60/o0;

    .line 25
    .line 26
    iget-object v1, p0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget v2, p0, Ld60/y;->c:I

    .line 29
    .line 30
    iget p0, p0, Ld60/y;->d:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p0}, Ld60/o0;->a(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget p0, p0, Ld60/y;->i:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld60/y;->h:Ld60/a0;

    .line 7
    .line 8
    iget-boolean v0, p0, Ld60/a0;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ld60/a0;->c:Lje/d;

    .line 17
    .line 18
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
