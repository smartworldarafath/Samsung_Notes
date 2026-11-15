.class public final synthetic Lc60/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;Lrs/g;IILandroid/content/res/Resources;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc60/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc60/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lc60/e;->f:Ljava/lang/Object;

    iput p3, p0, Lc60/e;->b:I

    iput p4, p0, Lc60/e;->c:I

    iput-object p5, p0, Lc60/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILandroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 2
    iput p6, p0, Lc60/e;->a:I

    iput-object p1, p0, Lc60/e;->d:Ljava/lang/Object;

    iput p2, p0, Lc60/e;->b:I

    iput-object p3, p0, Lc60/e;->f:Ljava/lang/Object;

    iput-object p4, p0, Lc60/e;->g:Ljava/lang/Object;

    iput p5, p0, Lc60/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lc60/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc60/e;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;

    .line 9
    .line 10
    iget-object v1, p0, Lc60/e;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Landroid/view/View;

    .line 14
    .line 15
    iget-object v1, p0, Lc60/e;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lg80/s2;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iget v3, p0, Lc60/e;->b:I

    .line 27
    .line 28
    iget v6, p0, Lc60/e;->c:I

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lg80/s2;->U(Lg80/s2;ILandroid/view/View;Landroid/view/View;IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lc60/e;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 37
    .line 38
    iget-object v1, p0, Lc60/e;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lrs/g;

    .line 41
    .line 42
    iget-object v2, p0, Lc60/e;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/content/res/Resources;

    .line 45
    .line 46
    iget v3, p0, Lc60/e;->b:I

    .line 47
    .line 48
    iget p0, p0, Lc60/e;->c:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->i(Lrs/g;IILandroid/content/res/Resources;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lc60/e;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lc60/f;

    .line 58
    .line 59
    iget-object v0, p0, Lc60/e;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lc60/e;->g:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Landroid/view/View;

    .line 68
    .line 69
    sget-object v0, Lc60/f;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget v1, v2, Lc60/f;->a:I

    .line 72
    .line 73
    iget v3, p0, Lc60/e;->b:I

    .line 74
    .line 75
    if-eq v3, v1, :cond_0

    .line 76
    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "keepComposerViewFocusDuringLayoutChange# skip old token "

    .line 80
    .line 81
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lc60/f;->a(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    const-string p0, "keepComposerViewFocusDuringLayoutChange# composer view is detached"

    .line 106
    .line 107
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lc60/f;->a(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    const-string/jumbo v1, "requestComposerViewFocus# failed"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v6, 0x1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v1, "keepComposerViewFocusDuringLayoutChange# done, hasTemporaryInputFocusView: "

    .line 149
    .line 150
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const/4 v6, 0x0

    .line 157
    :goto_0
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lc60/f;->a(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    const/16 v1, 0xa

    .line 172
    .line 173
    iget p0, p0, Lc60/e;->c:I

    .line 174
    .line 175
    if-ge p0, v1, :cond_6

    .line 176
    .line 177
    add-int/2addr v6, p0

    .line 178
    new-instance v1, Lc60/e;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct/range {v1 .. v7}, Lc60/e;-><init>(Ljava/lang/Object;ILandroid/view/View;Landroid/view/View;II)V

    .line 182
    .line 183
    .line 184
    if-nez v6, :cond_5

    .line 185
    .line 186
    const-wide/16 v2, 0x0

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const-wide/16 v2, 0x32

    .line 190
    .line 191
    :goto_1
    invoke-virtual {v5, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v1, "keepComposerViewFocusDuringLayoutChange# finish, hasFocus: "

    .line 198
    .line 199
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", hasWindowFocus: "

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Lc60/f;->a(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
