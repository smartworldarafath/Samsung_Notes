.class public final Landroidx/appcompat/widget/x3;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/x3;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/appcompat/widget/x3;->a:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/x3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/x3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_2
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :pswitch_3
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/x3;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    check-cast p0, Lw8/a;

    return-object p0

    .line 2
    :pswitch_0
    new-instance v0, Lg7/b;

    invoke-direct {v0, p0}, Lg7/b;-><init>(Landroidx/appcompat/widget/x3;)V

    return-object v0

    .line 3
    :pswitch_1
    new-instance v0, Lc5/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v1, v2}, Lc5/d;-><init>(Landroid/content/Context;I)V

    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lc5/e;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v1, v0, Lc5/d;->g:Lc5/b;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    .line 7
    :pswitch_2
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/n4;

    return-object p0

    .line 8
    :pswitch_3
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/y3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/x3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_0
    new-instance p1, Lg7/b;

    invoke-direct {p1, p0}, Lg7/b;-><init>(Landroidx/appcompat/widget/x3;)V

    return-object p1

    .line 10
    :pswitch_1
    new-instance v0, Lc5/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lc5/d;-><init>(Landroid/content/Context;I)V

    .line 12
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lc5/e;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object p1, v0, Lc5/d;->g:Lc5/b;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/x3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_0
    new-instance v0, Lc5/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lc5/d;-><init>(Landroid/content/Context;I)V

    .line 16
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lc5/e;->a:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object p1, v0, Lc5/d;->g:Lc5/b;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
