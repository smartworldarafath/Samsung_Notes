.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->c:Lp50/a;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ltw/a;->r()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->z()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljh0/a;->m()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->t()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const-string p0, "814"

    .line 61
    .line 62
    const-string p1, "8384"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const-string v2, "mAiSTTListViewAdapter"

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    iget-object v3, v0, Lwn/j;->x:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget v0, v0, Lwn/j;->y:I

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_8

    .line 104
    .line 105
    if-gtz v0, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-lt v0, v4, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iput v0, v4, Lwn/j;->y:I

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "get(...)"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lnn/a;

    .line 133
    .line 134
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;->UP:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->e(Lnn/a;Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->f()V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void

    .line 148
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->g()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->f()V

    .line 169
    .line 170
    .line 171
    :goto_3
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
