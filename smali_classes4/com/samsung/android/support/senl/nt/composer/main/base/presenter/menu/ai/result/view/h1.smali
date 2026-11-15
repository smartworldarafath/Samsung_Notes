.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;
.super Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onObjectSelected(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lt20/m;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    iget-object p0, v2, Lt20/m;->a:Lb20/p;

    .line 14
    .line 15
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 16
    .line 17
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 18
    .line 19
    invoke-virtual {p0}, Lo00/d;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    iget-object p0, v2, Lt20/m;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, v2, Lt20/m;->d:Lt20/d0;

    .line 30
    .line 31
    invoke-virtual {p0}, Lt20/d0;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v2, Lt20/m;->e:Lt20/c;

    .line 38
    .line 39
    iget-object p0, p0, Lt20/c;->b:Lt20/e;

    .line 40
    .line 41
    invoke-virtual {p0}, Lt20/e;->m()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v1, v2, Lt20/m;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_0
    check-cast v2, Lf50/i;

    .line 48
    .line 49
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;->onObjectSelected(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    iget-object p0, v2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 57
    .line 58
    const/16 p1, 0x40

    .line 59
    .line 60
    invoke-interface {p0, p1}, Li50/g;->P(I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    iget-object p0, v2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Li50/g;->o(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;->onObjectSelected(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 75
    .line 76
    .line 77
    check-cast v2, Le50/c;

    .line 78
    .line 79
    iget-object p0, v2, Le50/c;->e:Lq00/g;

    .line 80
    .line 81
    iget-object p1, v2, Le50/c;->c:Llv0/i;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p1, Llv0/i;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lp10/b;

    .line 88
    .line 89
    iget-boolean p1, p1, Lp10/b;->d:Z

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget-object p1, v2, Le50/c;->l:Lz70/c;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p1, p2, :cond_4

    .line 113
    .line 114
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 115
    .line 116
    iget-object p0, p0, Lq00/k;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {p0}, Lq00/k;->m(Ljava/util/List;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {v2, p0}, Le50/c;->b(Le50/c;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 127
    .line 128
    const-string p0, "DwToolbarPresenter"

    .line 129
    .line 130
    const-string p1, "onSelectedObject ## prevent null access"

    .line 131
    .line 132
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    return-void

    .line 136
    :pswitch_2
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 137
    .line 138
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 139
    .line 140
    if-nez p3, :cond_7

    .line 141
    .line 142
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 143
    .line 144
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 145
    .line 146
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 147
    .line 148
    invoke-virtual {p1}, Lo00/d;->d()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    iget-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 157
    .line 158
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->l:Landroid/view/View;

    .line 159
    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const/4 p3, 0x0

    .line 164
    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->l:Landroid/view/View;

    .line 168
    .line 169
    const p2, 0x3ecccccd    # 0.4f

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 176
    .line 177
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 178
    .line 179
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->n(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 185
    .line 186
    :cond_7
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
