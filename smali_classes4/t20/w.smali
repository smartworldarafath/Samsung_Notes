.class public final synthetic Lt20/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt20/c0;


# direct methods
.method public synthetic constructor <init>(Lt20/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt20/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/w;->b:Lt20/c0;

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
    .locals 9

    .line 1
    iget v0, p0, Lt20/w;->a:I

    .line 2
    .line 3
    const-string v1, "AiDrawingManager"

    .line 4
    .line 5
    iget-object p0, p0, Lt20/w;->b:Lt20/c0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v0, "dismissPopup, mPopupPresenter is null, remove forcefully"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 21
    .line 22
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 23
    .line 24
    const v0, 0x7f0a00e1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object v2, p0, Lt20/c0;->e:Lx20/e;

    .line 44
    .line 45
    iget-object v0, p0, Lt20/c0;->b:Lb20/p;

    .line 46
    .line 47
    iget-object v3, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 48
    .line 49
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lw20/a;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/g;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    iget-object p0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 61
    .line 62
    const v0, 0x7f13009a

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->TRIGGERED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lt20/c0;->o()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lt20/c0;->l:Lt20/y;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    const-string/jumbo v3, "registerConfigurationChangedObserver"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lt20/y;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lt20/y;-><init>(Lt20/c0;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lt20/c0;->l:Lt20/y;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lb20/p;->T(Lb20/n;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0}, Lt20/c0;->s()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lt20/c0;->d:Ln30/e;

    .line 104
    .line 105
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;->AI_MENU_RESULT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;

    .line 106
    .line 107
    check-cast v1, Lp20/b;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lp20/b;->r:Lr30/a;

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    invoke-virtual {v3, v5}, Lr30/a;->a(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lp20/b;->d:La40/l;

    .line 119
    .line 120
    const-string v3, "AI_DRAWING_POPUP"

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v1, v3, v5, v4}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v5, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 144
    .line 145
    invoke-virtual {v0}, Lb20/p;->z()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    new-instance v8, Lt20/f;

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    invoke-direct {v8, p0, v3, v0}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lx20/e;->e()Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v1, Lx20/d;

    .line 160
    .line 161
    const-string/jumbo v4, "startCreateImage"

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-direct/range {v1 .. v8}, Lx20/d;-><init>(Lx20/e;Ljava/util/ArrayList;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILandroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
