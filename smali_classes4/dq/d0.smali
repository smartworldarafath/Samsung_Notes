.class public final synthetic Ldq/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ldq/g0;Ljava/lang/Runnable;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldq/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq/d0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldq/d0;->d:Ljava/lang/Runnable;

    iput p3, p0, Ldq/d0;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lgg/f;FLrk/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ldq/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq/d0;->c:Ljava/lang/Object;

    iput p2, p0, Ldq/d0;->b:F

    iput-object p3, p0, Ldq/d0;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lgg/f;FLrk/b;Lk80/a0;)V
    .locals 0

    .line 3
    const/4 p4, 0x2

    iput p4, p0, Ldq/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq/d0;->c:Ljava/lang/Object;

    iput p2, p0, Ldq/d0;->b:F

    iput-object p3, p0, Ldq/d0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ldq/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldq/d0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgg/f;

    .line 9
    .line 10
    iget-object v1, p0, Ldq/d0;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    check-cast v1, Lrk/b;

    .line 13
    .line 14
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrk/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpk/a;->d()Lqk/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrk/u;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget p0, p0, Ldq/d0;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lrk/u;->t(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lrk/b;->run()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Ldq/d0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lgg/f;

    .line 38
    .line 39
    iget-object v1, p0, Ldq/d0;->d:Ljava/lang/Runnable;

    .line 40
    .line 41
    check-cast v1, Lrk/b;

    .line 42
    .line 43
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lrk/j;

    .line 46
    .line 47
    invoke-virtual {v0}, Lpk/a;->d()Lqk/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lrk/u;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget p0, p0, Ldq/d0;->b:F

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lrk/u;->t(F)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Lrk/b;->run()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Ldq/d0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ldq/g0;

    .line 67
    .line 68
    iget-object v1, v0, Ldq/g0;->a:Ldq/b0;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v2}, Ldq/b0;->w0(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Ldq/k;->l:Lho/a;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iput-boolean v3, v2, Lho/a;->c:Z

    .line 78
    .line 79
    iget-object v2, p0, Ldq/d0;->d:Ljava/lang/Runnable;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Ldq/k;->h:Lc60/d;

    .line 87
    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    iget-object v4, v2, Lc60/d;->g:Ld60/m;

    .line 91
    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v4, v2, Lc60/d;->i:Lu70/d;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget-object v4, v4, Lu70/d;->o:Lf80/g;

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iget-object v5, v4, Lf80/g;->a:Lf50/i;

    .line 104
    .line 105
    iget-object v6, v5, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->o()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-object v5, v5, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v5, v5, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lf80/g;->f()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    iget-object v4, v2, Lc60/d;->g:Ld60/m;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4, v5, v3}, Ld60/m;->j(Landroid/app/Activity;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v2, Lc60/d;->g:Ld60/m;

    .line 138
    .line 139
    invoke-virtual {v4}, Ld60/m;->i()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v2, Lc60/d;->b:Lz10/d;

    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    iget-object v4, v4, Lz10/d;->b:Ls50/a;

    .line 147
    .line 148
    iget-object v4, v4, Ls50/a;->e:Lo00/c;

    .line 149
    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    sget-object v4, Lz10/d;->u:Ljava/lang/String;

    .line 153
    .line 154
    const-string v5, "isFullScreenMode# ComposerModel is null"

    .line 155
    .line 156
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move v4, v3

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    iget-object v4, v4, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 162
    .line 163
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 164
    .line 165
    :goto_1
    if-eqz v4, :cond_7

    .line 166
    .line 167
    iget-object v4, v2, Lc60/d;->H:Ld90/b;

    .line 168
    .line 169
    iget-object v4, v4, Ld90/b;->a:Ld90/a;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v4, v5}, Ld90/a;->e(Landroidx/fragment/app/o0;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v2, v2, Lc60/d;->f:La90/f0;

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    iget-object v4, v2, La90/f0;->h:Landroid/view/View;

    .line 183
    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    new-instance v5, La90/c0;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-direct {v5, v6, v2, v3}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_2
    iget-object v1, v1, Ldq/k;->m:Landroid/view/View;

    .line 196
    .line 197
    new-instance v2, Ldq/f0;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    iget p0, p0, Ldq/d0;->b:F

    .line 201
    .line 202
    invoke-direct {v2, p0, v3, v0}, Ldq/f0;-><init>(FILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
