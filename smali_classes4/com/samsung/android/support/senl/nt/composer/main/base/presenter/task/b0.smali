.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->b:Landroidx/fragment/app/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->b:Landroidx/fragment/app/v;

    .line 7
    .line 8
    check-cast p0, Loq/r;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Loq/r;->a0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Loq/r;->A:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Loq/r;->a:Lf/m;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {p1, v0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Loq/o;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Loq/o;-><init>(Loq/r;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Loq/r;->a:Lf/m;

    .line 45
    .line 46
    const/4 v0, -0x2

    .line 47
    invoke-virtual {p1, v0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Loq/o;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p0, v1}, Loq/o;-><init>(Loq/r;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->b:Landroidx/fragment/app/v;

    .line 62
    .line 63
    check-cast p1, Llo/f;

    .line 64
    .line 65
    iget-boolean v0, p1, Llo/f;->a:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Llo/f;->S(Llo/f;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, p1, Llo/f;->d:Lf/m;

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    invoke-virtual {v0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Llo/e;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, v2}, Llo/e;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Llo/f;->d:Lf/m;

    .line 90
    .line 91
    const/4 v0, -0x2

    .line 92
    invoke-virtual {p1, v0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Llo/e;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {v0, p0, v1}, Llo/e;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :pswitch_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->b:Landroidx/fragment/app/v;

    .line 111
    .line 112
    check-cast p0, Lir/a;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->b:Landroidx/fragment/app/v;

    .line 123
    .line 124
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->Z(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;)Lf/m;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, -0x1

    .line 131
    invoke-virtual {v0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, La80/g;

    .line 136
    .line 137
    const/16 v2, 0x8

    .line 138
    .line 139
    invoke-direct {v1, p0, v2}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->positiveButtonEnable(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
