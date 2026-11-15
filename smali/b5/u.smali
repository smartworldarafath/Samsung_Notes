.class public final synthetic Lb5/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb5/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb5/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 6

    .line 1
    iget v0, p0, Lb5/u;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lb5/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lf9/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lf9/f;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lf9/f;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lro0/k;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p1, p3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;->run()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Landroid/view/View;

    .line 50
    .line 51
    const p2, 0x7f0a0ee5

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-ne p3, p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_2
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 66
    .line 67
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->f(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;Landroidx/dynamicanimation/animation/h;ZFF)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast p0, Lb5/v;

    .line 72
    .line 73
    iget-object p1, p0, Lb5/v;->h:Lb5/f0;

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    const/high16 p2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    cmpg-float p2, p3, p2

    .line 80
    .line 81
    sget-object p3, Lb5/x;->k:Lad0/a;

    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    if-gez p2, :cond_3

    .line 85
    .line 86
    iget-wide v0, p1, Lb5/y;->a0:J

    .line 87
    .line 88
    invoke-virtual {p1, p4}, Lb5/f0;->T(I)Lb5/y;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p4, p2, Lb5/y;->S:Lb5/y;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput-object v2, p2, Lb5/y;->S:Lb5/y;

    .line 96
    .line 97
    iget-wide v2, p0, Lb5/v;->a:J

    .line 98
    .line 99
    const-wide/16 v4, -0x1

    .line 100
    .line 101
    invoke-virtual {p1, v4, v5, v2, v3}, Lb5/f0;->I(JJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v4, v5}, Lb5/f0;->I(JJ)V

    .line 105
    .line 106
    .line 107
    iput-wide v0, p0, Lb5/v;->a:J

    .line 108
    .line 109
    iget-object p0, p0, Lb5/v;->g:Ljava/lang/Runnable;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p0, p1, Lb5/y;->V:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    if-eqz p4, :cond_4

    .line 122
    .line 123
    const/4 p0, 0x1

    .line 124
    invoke-virtual {p4, p4, p3, p0}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {p1, p1, p3, p4}, Lb5/y;->B(Lb5/y;Lb5/x;Z)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
