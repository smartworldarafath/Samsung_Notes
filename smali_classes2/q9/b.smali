.class public final Lq9/b;
.super Landroidx/dynamicanimation/animation/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

.field public final synthetic e:Lro0/o;


# direct methods
.method public synthetic constructor <init>(IILro0/o;Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;I)V
    .locals 0

    .line 1
    iput p5, p0, Lq9/b;->a:I

    .line 2
    .line 3
    iput p1, p0, Lq9/b;->b:I

    .line 4
    .line 5
    iput p2, p0, Lq9/b;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lq9/b;->e:Lro0/o;

    .line 8
    .line 9
    iput-object p4, p0, Lq9/b;->d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 10
    .line 11
    const-string p1, "width"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget p0, p0, Lq9/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 4

    .line 1
    iget v0, p0, Lq9/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 7
    .line 8
    invoke-static {p2}, Lto0/a;->H(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lq9/b;->b:I

    .line 22
    .line 23
    sub-int/2addr p2, p1

    .line 24
    int-to-float p2, p2

    .line 25
    iget v0, p0, Lq9/b;->c:I

    .line 26
    .line 27
    sub-int/2addr v0, p1

    .line 28
    int-to-float p1, v0

    .line 29
    div-float/2addr p2, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p2, p1, v0}, Lnd/n;->f(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lq9/b;->e:Lro0/o;

    .line 38
    .line 39
    check-cast p2, Lr9/b;

    .line 40
    .line 41
    iget-object p0, p0, Lq9/b;->d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Lr9/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 52
    .line 53
    invoke-static {p2}, Lto0/a;->H(F)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lq9/b;->b:I

    .line 67
    .line 68
    iget v0, p0, Lq9/b;->c:I

    .line 69
    .line 70
    sub-int/2addr p1, v0

    .line 71
    int-to-float p1, p1

    .line 72
    const/4 v1, 0x0

    .line 73
    cmpg-float v2, p1, v1

    .line 74
    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-gtz v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sub-int/2addr p2, v0

    .line 81
    int-to-float p2, p2

    .line 82
    div-float/2addr p2, p1

    .line 83
    invoke-static {p2, v1, v3}, Lnd/n;->f(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_0
    iget-object p1, p0, Lq9/b;->e:Lro0/o;

    .line 88
    .line 89
    check-cast p1, Lr9/b;

    .line 90
    .line 91
    iget-object p0, p0, Lq9/b;->d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p0, p2}, Lr9/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
