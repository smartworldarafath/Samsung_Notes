.class public Landroidx/appcompat/widget/t2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final POPUP_ANIMATION_POSITION_BOTTOM_CENTER:I = 0x6

.field public static final POPUP_ANIMATION_POSITION_BOTTOM_LEFT:I = 0x3

.field public static final POPUP_ANIMATION_POSITION_BOTTOM_RIGHT:I = 0x4

.field public static final POPUP_ANIMATION_POSITION_DEFAULT:I = 0x0

.field public static final POPUP_ANIMATION_POSITION_TOP_CENTER:I = 0x5

.field public static final POPUP_ANIMATION_POSITION_TOP_LEFT:I = 0x1

.field public static final POPUP_ANIMATION_POSITION_TOP_RIGHT:I = 0x2


# instance fields
.field private final mAnchor:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private mDragListener:Landroid/view/View$OnTouchListener;

.field private final mMenu:Lp/m;

.field mMenuItemClickListener:Landroidx/appcompat/widget/s2;

.field mOnDismissListener:Landroidx/appcompat/widget/r2;

.field final mPopup:Lp/u;

.field private mXOffset:I

.field private mYOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 6

    const v4, 0x7f0404d2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/widget/t2;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;III)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/appcompat/widget/t2;->mXOffset:I

    .line 4
    iput v0, p0, Landroidx/appcompat/widget/t2;->mYOffset:I

    .line 5
    iput-object p1, p0, Landroidx/appcompat/widget/t2;->mContext:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Landroidx/appcompat/widget/t2;->mAnchor:Landroid/view/View;

    .line 7
    new-instance v6, Lp/m;

    invoke-direct {v6, p1}, Lp/m;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Landroidx/appcompat/widget/t2;->mMenu:Lp/m;

    .line 8
    new-instance v0, Landroidx/appcompat/widget/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/s;-><init>(Ljava/lang/Object;I)V

    .line 9
    iput-object v0, v6, Lp/m;->f:Lp/k;

    .line 10
    new-instance v1, Lp/u;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    move v3, p5

    invoke-direct/range {v1 .. v7}, Lp/u;-><init>(IILandroid/content/Context;Landroid/view/View;Lp/m;Z)V

    iput-object v1, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, v1, Lp/u;->c:Z

    .line 12
    iput p3, v1, Lp/u;->g:I

    .line 13
    new-instance p1, Landroidx/appcompat/widget/p2;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/p2;-><init>(Landroidx/appcompat/widget/t2;)V

    .line 14
    iput-object p1, v1, Lp/u;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp/u;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 10
    .line 11
    invoke-interface {p0}, Lp/a0;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getDragToOpenListener()Landroid/view/View$OnTouchListener;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/t2;->mDragListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/q2;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/appcompat/widget/t2;->mAnchor:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/q2;-><init>(Landroidx/appcompat/widget/t2;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/appcompat/widget/t2;->mDragListener:Landroid/view/View$OnTouchListener;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mDragListener:Landroid/view/View$OnTouchListener;

    .line 15
    .line 16
    return-object p0
.end method

.method public getGravity()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    iget p0, p0, Lp/u;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mMenu:Lp/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Lo/i;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lo/i;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getMenuListView()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/u;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp/u;->a()Lp/t;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lp/a0;->h()Landroidx/appcompat/widget/v1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public inflate(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/t2;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mMenu:Lp/m;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public seslForceShowUpper(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lp/u;->n:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public seslGetBackgroundView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp/u;->d()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public seslGetPopupWindow()Landroid/widget/PopupWindow;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 7
    .line 8
    instance-of v1, p0, Lp/b0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lp/b0;

    .line 13
    .line 14
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object v0
.end method

.method public seslIsShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public seslSetAllowScrollingAnchorParent(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lp/u;->o:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public seslSetCascadingMenuSupport(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    iput-boolean p1, p0, Lp/u;->s:Z

    .line 4
    .line 5
    return-void
.end method

.method public seslSetHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lp/u;->p:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public seslSetOffset(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/t2;->mAnchor:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    neg-int p1, p1

    .line 11
    iput p1, p0, Landroidx/appcompat/widget/t2;->mXOffset:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/t2;->mXOffset:I

    .line 15
    .line 16
    :goto_0
    iput p2, p0, Landroidx/appcompat/widget/t2;->mYOffset:I

    .line 17
    .line 18
    return-void
.end method

.method public seslSetOverflowOnly(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    iput-boolean p1, p0, Lp/u;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public seslSetOverlapAnchor(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lp/u;->m:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lp/u;->l:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public seslSetPopupAnimationPosition(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lp/u;->q:I

    .line 6
    .line 7
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 8
    .line 9
    instance-of v0, p0, Lp/b0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lp/b0;

    .line 14
    .line 15
    iput p1, p0, Lp/b0;->H:I

    .line 16
    .line 17
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_0
    const p1, 0x7f140035

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const p1, 0x7f140038

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const p1, 0x7f140037

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    const p1, 0x7f140036

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    const p1, 0x7f14003a

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    const p1, 0x7f140039

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public seslSetShowItemIcon(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    iput-boolean p1, p0, Lp/u;->r:Z

    .line 4
    .line 5
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp/t;->r(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public seslSetTitle(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/t2;->mMenu:Lp/m;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v2, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lp/m;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lp/u;->t:Z

    .line 15
    .line 16
    return-void
.end method

.method public seslUpdate()V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 6
    .line 7
    instance-of v0, p0, Lp/b0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lp/b0;

    .line 12
    .line 13
    iget-object v0, p0, Lp/b0;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v2, p0, Lp/b0;->Z:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f070e04

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lp/b0;->U:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v3, p0, Lp/b0;->S:Landroid/view/View;

    .line 48
    .line 49
    :goto_0
    invoke-static {v0, v3}, Lp/t;->p(Landroid/content/Context;Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    mul-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    sub-int/2addr v3, v2

    .line 56
    iput v3, p0, Lp/b0;->g:I

    .line 57
    .line 58
    iget-object v2, p0, Lp/b0;->d:Lp/j;

    .line 59
    .line 60
    invoke-static {v2, v0, v3}, Lp/t;->n(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lp/b0;->a0:I

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/i2;->r(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lp/b0;->z()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/appcompat/widget/i2;->a()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public setForceShowIcon(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    iput-boolean p1, p0, Lp/u;->h:Z

    .line 4
    .line 5
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp/t;->t(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    iput p1, p0, Lp/u;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public setOnDismissListener(Landroidx/appcompat/widget/r2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/t2;->mOnDismissListener:Landroidx/appcompat/widget/r2;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMenuItemClickListener(Landroidx/appcompat/widget/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/t2;->mMenuItemClickListener:Landroidx/appcompat/widget/s2;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/t2;->mPopup:Lp/u;

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/t2;->mXOffset:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/appcompat/widget/t2;->mYOffset:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lp/u;->f(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
