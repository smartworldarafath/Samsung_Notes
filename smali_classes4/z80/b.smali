.class public final Lz80/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz80/d;


# direct methods
.method public synthetic constructor <init>(Lz80/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz80/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz80/b;->b:Lz80/d;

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
    .locals 6

    .line 1
    iget v0, p0, Lz80/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz80/b;->b:Lz80/d;

    .line 7
    .line 8
    iget-object v0, p0, Lz80/d;->c:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v2, Lz80/d;->n:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v3, "recreate SmartTipPopup"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lz80/d;->m:Z

    .line 48
    .line 49
    :try_start_0
    iget-object v2, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->dismiss(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lz80/d;->m:Z

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_1
    invoke-virtual {p0}, Lz80/d;->a()Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lz80/d;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    iput-object v1, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 70
    .line 71
    iget-object v2, p0, Lz80/d;->b:Lz80/c;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Lz80/c;->c()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v2, p0, Lz80/d;->g:La70/m;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lz80/d;->g:La70/m;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lz80/d;->g:La70/m;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v2

    .line 95
    sget-object v3, Lz80/d;->n:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string/jumbo v5, "recreate# "

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 120
    .line 121
    iget-object v2, p0, Lz80/d;->b:Lz80/c;

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-interface {v2}, Lz80/c;->c()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v2, p0, Lz80/d;->g:La70/m;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lz80/d;->g:La70/m;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lz80/d;->g:La70/m;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    iput-boolean v1, p0, Lz80/d;->m:Z

    .line 146
    .line 147
    throw v0

    .line 148
    :cond_4
    :goto_0
    iget-object p0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->dismiss(Z)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    return-void

    .line 154
    :pswitch_0
    iget-object p0, p0, Lz80/b;->b:Lz80/d;

    .line 155
    .line 156
    iget-object v0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->isShowing()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    :try_start_2
    iget-object v0, p0, Lz80/d;->c:Landroid/view/View;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const/4 v0, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    :goto_2
    move v0, v1

    .line 187
    :goto_3
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget-object p0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->update()V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    iget-object p0, p0, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->dismiss(Z)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_1
    move-exception p0

    .line 202
    sget-object v0, Lz80/d;->n:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string/jumbo v2, "update "

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object p0, Lz80/d;->n:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v0, "updated SmartTipPopup"

    .line 229
    .line 230
    .line 231
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
