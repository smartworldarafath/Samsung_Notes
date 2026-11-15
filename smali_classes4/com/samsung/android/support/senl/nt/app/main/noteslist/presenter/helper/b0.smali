.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->b:I

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->b:I

    .line 44
    .line 45
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    new-instance v0, La70/m;

    .line 67
    .line 68
    const/16 v2, 0x13

    .line 69
    .line 70
    invoke-direct {v0, p0, v2}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "iterator(...)"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const-string v3, "FolderEditHelper"

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->c:Lyr/i;

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    iget v5, v4, Lae0/j;->l:I

    .line 122
    .line 123
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->b:I

    .line 124
    .line 125
    if-ne v5, v6, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iput v6, v4, Lae0/j;->l:I

    .line 129
    .line 130
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    :goto_1
    const-string v4, "ColorChange# invalid folder: "

    .line 135
    .line 136
    invoke-static {v4, v2, v3}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    :try_start_0
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Lwg0/a;->p(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-exception p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string v0, "mColorConfirmResultListener# : "

    .line 170
    .line 171
    invoke-static {v0, p0, v3}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
