.class public final Landroidx/appcompat/widget/d6;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const p1, 0x800013

    .line 2
    iput p1, p0, Landroidx/appcompat/widget/d6;->a:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/d6;-><init>(II)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Landroidx/appcompat/widget/d6;->b:I

    .line 10
    iput p3, p0, Landroidx/appcompat/widget/d6;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Landroidx/appcompat/widget/d6;->a:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/d6;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/appcompat/widget/d6;->a:I

    .line 5
    iget p1, p1, Landroidx/appcompat/widget/d6;->a:I

    iput p1, p0, Landroidx/appcompat/widget/d6;->a:I

    return-void
.end method
