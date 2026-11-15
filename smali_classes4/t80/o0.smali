.class public final Lt80/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lt80/q0;


# direct methods
.method public synthetic constructor <init>(Lt80/q0;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt80/o0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt80/o0;->c:Lt80/q0;

    .line 4
    .line 5
    iput-object p2, p0, Lt80/o0;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lt80/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a03df

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0a03e0

    .line 10
    .line 11
    .line 12
    filled-new-array {v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lt80/o0;->c:Lt80/q0;

    .line 17
    .line 18
    iget-object p0, p0, Lt80/o0;->b:Landroid/view/View;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1, p0, p1, v2, v0}, Lt80/q0;->y(Lt80/q0;Landroid/view/View;Landroid/view/View;I[I)V

    .line 22
    .line 23
    .line 24
    const-string p0, "b"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lt80/q0;->x(Lt80/q0;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    const v0, 0x7f0a03de

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a03e0

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lt80/o0;->c:Lt80/q0;

    .line 41
    .line 42
    iget-object p0, p0, Lt80/o0;->b:Landroid/view/View;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, p0, p1, v2, v0}, Lt80/q0;->y(Lt80/q0;Landroid/view/View;Landroid/view/View;I[I)V

    .line 46
    .line 47
    .line 48
    const-string p0, "a"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lt80/q0;->x(Lt80/q0;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lt80/o0;->c:Lt80/q0;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lt80/q0;->w(Lt80/q0;Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v1, v0, Lt80/u;->b:Ll50/b;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Ll50/b;->o(IZ)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lt80/o0;->b:Landroid/view/View;

    .line 68
    .line 69
    const v1, 0x7f0a03e5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lt80/u;->b:Ll50/b;

    .line 81
    .line 82
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 83
    .line 84
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    const-string p1, "1"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const-string p1, "0"

    .line 97
    .line 98
    :goto_0
    const-string v0, "4010"

    .line 99
    .line 100
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    iget-object v0, p0, Lt80/o0;->c:Lt80/q0;

    .line 105
    .line 106
    invoke-static {v0, p1}, Lt80/q0;->w(Lt80/q0;Landroid/view/View;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v1, v0, Lt80/u;->b:Ll50/b;

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-virtual {v1, v2, p1}, Ll50/b;->o(IZ)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lt80/o0;->b:Landroid/view/View;

    .line 117
    .line 118
    const p1, 0x7f0a03e2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v0, Lt80/u;->b:Ll50/b;

    .line 130
    .line 131
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 132
    .line 133
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-static {v1, p1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p1, v0, Lt80/u;->a:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    const-string p1, "1"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const-string p1, "0"

    .line 152
    .line 153
    :goto_1
    const-string v0, "4009"

    .line 154
    .line 155
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_3
    const v0, 0x7f0a03de

    .line 160
    .line 161
    .line 162
    const v1, 0x7f0a03df

    .line 163
    .line 164
    .line 165
    filled-new-array {v0, v1}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lt80/o0;->c:Lt80/q0;

    .line 170
    .line 171
    iget-object p0, p0, Lt80/o0;->b:Landroid/view/View;

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    invoke-static {v1, p0, p1, v2, v0}, Lt80/q0;->y(Lt80/q0;Landroid/view/View;Landroid/view/View;I[I)V

    .line 175
    .line 176
    .line 177
    const-string p0, "c"

    .line 178
    .line 179
    invoke-static {v1, p0}, Lt80/q0;->x(Lt80/q0;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
