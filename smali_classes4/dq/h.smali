.class public final synthetic Ldq/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/k;


# direct methods
.method public synthetic constructor <init>(Ldq/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/h;->b:Ldq/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ldq/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Intent;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object p0, p0, Ldq/h;->b:Ldq/k;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v1}, Ldq/k;->d0(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lnq/b;

    .line 17
    .line 18
    iget-object p0, p0, Ldq/h;->b:Ldq/k;

    .line 19
    .line 20
    iget-object p0, p0, Ldq/k;->b:Ldq/u;

    .line 21
    .line 22
    iget-object p0, p0, Ldq/u;->a:Ldq/k;

    .line 23
    .line 24
    invoke-interface {p0}, Ldq/p;->r()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 28
    .line 29
    iget-object v0, v0, Lrr/h;->q:Lzs/e;

    .line 30
    .line 31
    iget-object v0, v0, Lzs/e;->h:Lbt/b;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljs/a;->l(Lnq/b;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {v0, p1}, Lys/i;->b(Landroid/content/Intent;Lnq/b;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v2, p1, Lnq/b;->o:I

    .line 49
    .line 50
    iget-object v3, p0, Ldq/k;->f:Lrr/h;

    .line 51
    .line 52
    iget-object v3, v3, Lrr/h;->v:Lcs/l;

    .line 53
    .line 54
    iget-object v3, v3, Lcs/q;->q:Lcs/n;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 61
    .line 62
    iget-object v3, v3, Lmp/a;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ldq/p;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0, v2}, Ldq/k;->L(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Ldq/k;->f:Lrr/h;

    .line 85
    .line 86
    const/16 v3, 0x385

    .line 87
    .line 88
    filled-new-array {v1}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v3, v0, v1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v3, 0x5

    .line 97
    if-ne v2, v3, :cond_4

    .line 98
    .line 99
    invoke-interface {p0}, Ldq/p;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v2}, Ldq/k;->L(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "component_name"

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v2, p0, Ldq/k;->f:Lrr/h;

    .line 126
    .line 127
    filled-new-array {v1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v2, Lrr/h;->v:Lcs/l;

    .line 132
    .line 133
    iget-object v2, v2, Lcs/q;->q:Lcs/n;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 140
    .line 141
    const/16 v3, 0x68

    .line 142
    .line 143
    invoke-virtual {v2, v3, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->f(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    if-lez v2, :cond_6

    .line 148
    .line 149
    invoke-interface {p0}, Ldq/p;->a()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p0, v2}, Ldq/k;->L(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Ldq/k;->f:Lrr/h;

    .line 157
    .line 158
    const/16 v3, 0x6e

    .line 159
    .line 160
    filled-new-array {v1}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v2, v3, v0, v1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {p0}, Ldq/k;->G()Lrr/h;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-object p1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lrr/h;->f0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p1, p0, Ldq/k;->l:Lho/a;

    .line 179
    .line 180
    invoke-interface {p0}, Ldq/p;->k()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    xor-int/lit8 p0, p0, 0x1

    .line 185
    .line 186
    iput-boolean p0, p1, Lho/a;->b:Z

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    iget v2, p1, Lnq/b;->t:I

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    if-ne v2, v3, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    const/4 v2, 0x3

    .line 196
    :goto_1
    iget-object p1, p1, Lnq/b;->d:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0, v2, v0, v1, p1}, Ldq/k;->d0(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void

    .line 202
    :pswitch_1
    iget-object p0, p0, Ldq/h;->b:Ldq/k;

    .line 203
    .line 204
    check-cast p1, Landroid/view/View;

    .line 205
    .line 206
    iput-object p1, p0, Ldq/k;->k:Landroid/view/View;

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
