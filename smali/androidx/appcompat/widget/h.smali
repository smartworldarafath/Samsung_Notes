.class public final Landroidx/appcompat/widget/h;
.super Lp/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic A:Landroidx/appcompat/widget/o;

.field public final synthetic y:I

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o;Landroid/content/Context;Lp/c0;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/h;->y:I

    .line 15
    iput-object p1, p0, Landroidx/appcompat/widget/h;->A:Landroidx/appcompat/widget/o;

    const v2, 0x7f040025

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    .line 16
    invoke-direct/range {v1 .. v7}, Lp/u;-><init>(IILandroid/content/Context;Landroid/view/View;Lp/m;Z)V

    const/4 p0, 0x1

    .line 17
    iput-boolean p0, v1, Lp/u;->u:Z

    .line 18
    iget-object p2, v1, Lp/u;->j:Lp/t;

    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p2, p0}, Lp/t;->q(Z)V

    .line 20
    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 p4, 0x1b9

    const/4 v0, 0x0

    if-gt p3, p4, :cond_1

    const p3, 0x7f070bfe

    .line 22
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    if-eqz p2, :cond_2

    .line 23
    iput p2, v1, Lp/u;->v:I

    .line 24
    iput-boolean p0, v1, Lp/u;->w:Z

    .line 25
    iget-object p3, v1, Lp/u;->j:Lp/t;

    if-eqz p3, :cond_2

    .line 26
    invoke-virtual {p3, p2}, Lp/t;->y(I)V

    .line 27
    :cond_2
    iget-object p2, v6, Lp/c0;->b0:Lp/o;

    .line 28
    iget p2, p2, Lp/o;->Y:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_3

    move-object p4, v5

    goto :goto_1

    .line 29
    :cond_3
    iget-object p2, p1, Landroidx/appcompat/widget/o;->v:Landroidx/appcompat/widget/l;

    if-nez p2, :cond_4

    .line 30
    iget-object p2, p1, Lp/d;->p:Lp/y;

    .line 31
    check-cast p2, Landroid/view/View;

    :cond_4
    move-object p4, p2

    .line 32
    iput-object p4, v1, Lp/u;->f:Landroid/view/View;

    .line 33
    :goto_1
    new-instance p2, Landroidx/appcompat/widget/i0;

    invoke-direct {p2, p1, p4}, Landroidx/appcompat/widget/i0;-><init>(Landroidx/appcompat/widget/o;Landroid/view/View;)V

    .line 34
    iput-object p2, v1, Lp/u;->i:Lp/v;

    .line 35
    iget-object p3, v1, Lp/u;->j:Lp/t;

    if-eqz p3, :cond_5

    .line 36
    invoke-interface {p3, p2}, Lp/w;->c(Lp/v;)V

    .line 37
    :cond_5
    iput-object p4, v1, Landroidx/appcompat/widget/h;->z:Landroid/view/View;

    .line 38
    invoke-static {}, Lq2/a;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 39
    iput-boolean p0, v1, Lp/u;->m:Z

    .line 40
    iput-boolean v0, v1, Lp/u;->l:Z

    .line 41
    :cond_6
    iget-boolean p0, p1, Landroidx/appcompat/widget/o;->b0:Z

    .line 42
    iput-boolean p0, v1, Lp/u;->s:Z

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/o;Landroid/content/Context;Lp/m;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/h;->y:I

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/h;->A:Landroidx/appcompat/widget/o;

    const v2, 0x7f040025

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Lp/u;-><init>(IILandroid/content/Context;Landroid/view/View;Lp/m;Z)V

    const p0, 0x800005

    .line 3
    iput p0, v1, Lp/u;->g:I

    .line 4
    new-instance p0, Landroidx/appcompat/widget/i0;

    invoke-direct {p0, p1, v5}, Landroidx/appcompat/widget/i0;-><init>(Landroidx/appcompat/widget/o;Landroid/view/View;)V

    .line 5
    iput-object p0, v1, Lp/u;->i:Lp/v;

    .line 6
    iget-object p2, v1, Lp/u;->j:Lp/t;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p0}, Lp/w;->c(Lp/v;)V

    .line 8
    :cond_0
    iput-object v5, v1, Landroidx/appcompat/widget/h;->z:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lq2/a;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 11
    iput-boolean p0, v1, Lp/u;->m:Z

    const/4 p0, 0x0

    .line 12
    iput-boolean p0, v1, Lp/u;->l:Z

    .line 13
    :cond_1
    iget-boolean p0, p1, Landroidx/appcompat/widget/o;->b0:Z

    .line 14
    iput-boolean p0, v1, Lp/u;->s:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/h;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/h;->A:Landroidx/appcompat/widget/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Landroidx/appcompat/widget/o;->c0:Z

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/appcompat/widget/h;->z:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v2, v1}, Landroidx/appcompat/widget/o;->p(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lp/d;->c:Lp/m;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lp/m;->c(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Landroidx/appcompat/widget/o;->S:Landroidx/appcompat/widget/h;

    .line 26
    .line 27
    invoke-super {p0}, Lp/u;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/h;->A:Landroidx/appcompat/widget/o;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Landroidx/appcompat/widget/o;->c0:Z

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/appcompat/widget/h;->z:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroidx/appcompat/widget/o;->p(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, v0, Landroidx/appcompat/widget/o;->U:Landroidx/appcompat/widget/h;

    .line 43
    .line 44
    iput v1, v0, Landroidx/appcompat/widget/o;->Y:I

    .line 45
    .line 46
    invoke-super {p0}, Lp/u;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
