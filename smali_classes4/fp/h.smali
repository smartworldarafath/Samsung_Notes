.class public final Lfp/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static g:Lfp/h;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/widget/Toast;

.field public d:I

.field public f:Lfp/f;


# direct methods
.method public static declared-synchronized a()Lfp/h;
    .locals 3

    .line 1
    const-class v0, Lfp/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfp/h;->g:Lfp/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lfp/h;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Lfp/h;->a:I

    .line 15
    .line 16
    iput v2, v1, Lfp/h;->d:I

    .line 17
    .line 18
    sput-object v1, Lfp/h;->g:Lfp/h;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    sget-object v1, Lfp/h;->g:Lfp/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget v0, p0, Lfp/h;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/EnvironmentUtils;->isRunningLaboratoryMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "Labs count : "

    .line 16
    .line 17
    const/high16 v2, -0x7f010000

    .line 18
    .line 19
    const-string v3, "Labs "

    .line 20
    .line 21
    const-string v4, "disabled"

    .line 22
    .line 23
    const-string v5, "enabled"

    .line 24
    .line 25
    const-string v6, "dDxo#DEo(Ea#lo^isExdGL@AX!@dov$u*gDW)-+FGx"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x1

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    iget v0, p0, Lfp/h;->a:I

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/EnvironmentUtils;->setLaboratoryMode(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 44
    .line 45
    .line 46
    iput-object v8, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/EnvironmentUtils;->isRunningLaboratoryMode()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/widget/Toast;->cancel()V

    .line 68
    .line 69
    .line 70
    iput-object v8, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 71
    .line 72
    :cond_3
    invoke-static {v1, v3, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-virtual {p1, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    if-lez v0, :cond_d

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lfp/h;->a:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 121
    .line 122
    .line 123
    iput-object v8, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 124
    .line 125
    :cond_6
    invoke-static {p1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 133
    .line 134
    iget p1, p0, Lfp/h;->a:I

    .line 135
    .line 136
    sub-int/2addr p1, v9

    .line 137
    iput p1, p0, Lfp/h;->a:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    iget v0, p0, Lfp/h;->a:I

    .line 141
    .line 142
    const/4 v10, 0x4

    .line 143
    if-ne v0, v10, :cond_b

    .line 144
    .line 145
    invoke-static {v9, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/EnvironmentUtils;->setLaboratoryMode(ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/EnvironmentUtils;->isRunningLaboratoryMode()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    move-object v4, v5

    .line 159
    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 164
    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/widget/Toast;->cancel()V

    .line 168
    .line 169
    .line 170
    iput-object v8, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 171
    .line 172
    :cond_9
    invoke-static {v1, v3, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 184
    .line 185
    invoke-direct {p0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    invoke-virtual {p1, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_b
    if-ge v0, v10, :cond_d

    .line 197
    .line 198
    add-int/2addr v0, v9

    .line 199
    iput v0, p0, Lfp/h;->a:I

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lfp/h;->a:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 224
    .line 225
    .line 226
    iput-object v8, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 227
    .line 228
    :cond_c
    invoke-static {p1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lfp/h;->c:Landroid/widget/Toast;

    .line 236
    .line 237
    :cond_d
    :goto_0
    return-void
.end method
