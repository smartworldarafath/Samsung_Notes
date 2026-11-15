.class public final synthetic Lgu/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgu/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgu/c;->b:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lgu/c;->a:I

    .line 2
    .line 3
    const-string v1, "getValue(...)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget-object p0, p0, Lgu/c;->b:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->g:Lgu/d;

    .line 15
    .line 16
    iget v0, v0, Lgu/d;->b:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v0, v5, :cond_1

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, 0x7f1309f8

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v0, 0x7f130bf5

    .line 31
    .line 32
    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->A()Landroid/widget/Button;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->A()Landroid/widget/Button;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->A()Landroid/widget/Button;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->A()Landroid/widget/Button;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->g:Lgu/d;

    .line 65
    .line 66
    iget v0, v0, Lgu/d;->b:I

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-eq v0, v6, :cond_5

    .line 70
    .line 71
    if-eq v0, v5, :cond_4

    .line 72
    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const v0, 0x7f1307ba

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const v0, 0x7f1307bd

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const v0, 0x7f13068f

    .line 86
    .line 87
    .line 88
    :goto_2
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->B()Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->B()Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->B()Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->B()Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 117
    .line 118
    .line 119
    :goto_3
    return-void

    .line 120
    :pswitch_0
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->i:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->d:Lkotlin/g;

    .line 123
    .line 124
    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->A()Landroid/widget/Button;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->B()Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_1
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->i:I

    .line 152
    .line 153
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;->d:Lkotlin/g;

    .line 154
    .line 155
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast p0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
