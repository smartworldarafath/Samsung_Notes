.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ll9/p;

    .line 13
    .line 14
    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ll9/p;->n()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Ll9/p;->S:Lm9/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v0, p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;->i(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;Landroid/view/View;Landroidx/dynamicanimation/animation/h;FF)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTLayoutAnimation;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    invoke-static {v0, p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTLayoutAnimation;->a(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTLayoutAnimation;Landroid/view/View;Landroidx/dynamicanimation/animation/h;FF)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    const p3, 0x461c4000    # 10000.0f

    .line 63
    .line 64
    .line 65
    div-float/2addr p2, p3

    .line 66
    iput p2, p1, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i:F

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
