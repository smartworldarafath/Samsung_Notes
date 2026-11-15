.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->g:Landroid/view/View;

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Landroidx/appcompat/widget/ActionMenuView;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v3, Landroidx/appcompat/widget/ActionMenuView;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionMenuView;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;->c:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
