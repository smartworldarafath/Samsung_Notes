.class public final synthetic Landroidx/core/widget/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/core/widget/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/widget/w;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/core/widget/w;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/widget/w;->b:Landroid/view/View;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll9/p;

    .line 9
    .line 10
    iget-object p0, p0, Ll9/p;->S:Lm9/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 17
    .line 18
    invoke-static {p0, p2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->d(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Landroidx/core/widget/g0;

    .line 23
    .line 24
    const p1, 0x461c4000    # 10000.0f

    .line 25
    .line 26
    .line 27
    div-float/2addr p2, p1

    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
