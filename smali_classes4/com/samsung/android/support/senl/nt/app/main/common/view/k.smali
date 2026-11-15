.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/k;
.super Lmo/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/k;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/k;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lmo/b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/k;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lmo/b;->a(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p1, p2

    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/k;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lct/i;

    .line 17
    .line 18
    iget p2, p0, Lct/i;->p:I

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput p1, p0, Lct/i;->p:I

    .line 24
    .line 25
    iget-object p1, p0, Lct/i;->d:Lcs/l;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcs/l;->T()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getWindowInsets(Landroid/view/View;)Landroidx/core/view/r2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p0, p1, p2}, Lct/i;->p(Landroidx/core/view/r2;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    invoke-super {p0, p1, p2}, Lmo/b;->a(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/k;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    move p2, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move p2, p1

    .line 61
    :goto_1
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->i:Z

    .line 62
    .line 63
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->m()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->i:Z

    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->i:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x2

    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
