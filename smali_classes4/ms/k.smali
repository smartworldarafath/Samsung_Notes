.class public final synthetic Lms/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lms/j;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lms/j;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms/k;->a:Lms/j;

    .line 5
    .line 6
    iput-object p2, p0, Lms/k;->b:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lms/k;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lms/k;->a:Lms/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lms/j;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lms/k;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    instance-of p4, p3, Landroidx/appcompat/widget/d6;

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    check-cast p3, Landroidx/appcompat/widget/d6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    :goto_0
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 30
    .line 31
    iget p0, p0, Lms/k;->c:I

    .line 32
    .line 33
    if-ne p4, p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eq p4, p0, :cond_2

    .line 40
    .line 41
    :cond_1
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
