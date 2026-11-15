.class public final synthetic Lcom/samsung/android/sdk/pen/setting/quicktool/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/KeyEvent$Callback;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->a:I

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->d:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroid/view/View;Lr20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->b:Z

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->d:Landroid/view/KeyEvent$Callback;

    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->d:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lr20/e;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->b:Z

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Lr20/e;->j(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->d:Landroid/view/KeyEvent$Callback;

    .line 43
    .line 44
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Landroid/text/Editable;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->x()Lf/a;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->z(Landroidx/appcompat/widget/Toolbar;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->g()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->x()Lf/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->b:Z

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    :cond_3
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, ""

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_4
    invoke-virtual {v1, v3}, Lf/a;->t(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->d:Landroid/view/KeyEvent$Callback;

    .line 107
    .line 108
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 117
    .line 118
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/k;->b:Z

    .line 119
    .line 120
    invoke-static {v0, v1, v2, v3, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;->k(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
