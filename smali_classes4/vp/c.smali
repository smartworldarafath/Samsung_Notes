.class public final synthetic Lvp/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvp/d;


# direct methods
.method public synthetic constructor <init>(Lvp/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvp/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvp/c;->b:Lvp/d;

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
    .locals 5

    .line 1
    iget v0, p0, Lvp/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvp/c;->b:Lvp/d;

    .line 7
    .line 8
    iget-object p0, p0, Lvp/d;->d:Lcq/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcq/g;->q0:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "onBlockingTimerEnded"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcq/g;->c0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lyp/f;->n0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setBlockEndTime(Landroid/content/Context;J)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :pswitch_0
    iget-object p0, p0, Lvp/c;->b:Lvp/d;

    .line 68
    .line 69
    iget-object v0, p0, Lvp/d;->d:Lcq/g;

    .line 70
    .line 71
    iget-object v1, v0, Lyp/f;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    const v2, 0x7f1306bf

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, v0, Lyp/f;->X:Z

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iput-boolean v2, v0, Lyp/f;->V:Z

    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Lyp/f;->q:Landroid/widget/EditText;

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lyp/f;->l0(Landroid/view/MenuItem;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lvp/d;->f:Lpp/a;

    .line 100
    .line 101
    iget v0, p0, Lpp/a;->a:I

    .line 102
    .line 103
    add-int/2addr v0, v2

    .line 104
    iput v0, p0, Lpp/a;->a:I

    .line 105
    .line 106
    rem-int/lit8 v0, v0, 0x5

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    const-wide/16 v0, 0x7530

    .line 111
    .line 112
    iput-wide v0, p0, Lpp/a;->b:J

    .line 113
    .line 114
    invoke-virtual {p0}, Lpp/a;->a()V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :pswitch_1
    iget-object p0, p0, Lvp/c;->b:Lvp/d;

    .line 119
    .line 120
    iget-object v0, p0, Lvp/d;->d:Lcq/g;

    .line 121
    .line 122
    iget-object v1, v0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v2, 0x0

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    move v1, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v1, v0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :goto_1
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Lyp/f;->k0()V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v1, p0, Lvp/d;->f:Lpp/a;

    .line 145
    .line 146
    iput v2, v1, Lpp/a;->a:I

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setBlockEndTime(Landroid/content/Context;J)V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    sget-object v1, Lyp/f;->m0:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v4, "resetOldBiometricBlockingEndTime"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v4}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setOldBiometricMethodBlockEndTime(Landroid/content/Context;J)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lyp/b;

    .line 187
    .line 188
    invoke-interface {p0}, Lqp/a;->J()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
