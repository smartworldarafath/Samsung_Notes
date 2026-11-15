.class public final Lcd0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Lcd0/b;


# direct methods
.method public constructor <init>(Lcd0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd0/a;->a:Lcd0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcd0/a;->a:Lcd0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcd0/b;->a:Landroid/hardware/display/DisplayManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    sget-object v1, Lcd0/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/Display;->getState()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "onDisplayChanged# displayId/state "

    .line 24
    .line 25
    const-string v4, "/"

    .line 26
    .line 27
    invoke-static {p1, v2, v3, v4}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v2, "tag"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "msg"

    .line 38
    .line 39
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/Display;->getState()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v5, p0, Lcd0/b;->c:I

    .line 52
    .line 53
    if-eq p1, v5, :cond_6

    .line 54
    .line 55
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMainScreenSize()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    if-ne v0, v7, :cond_6

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v5, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 80
    .line 81
    if-ne v0, v5, :cond_6

    .line 82
    .line 83
    iget v0, p0, Lcd0/b;->c:I

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v6, "onDisplayChanged# before/after : "

    .line 88
    .line 89
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput p1, p0, Lcd0/b;->c:I

    .line 112
    .line 113
    iget-object p0, p0, Lcd0/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v0, "getSupportFragmentManager(...)"

    .line 122
    .line 123
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "Composer"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lxc0/a;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    iget-object p0, p0, Lxc0/a;->Y:Lhc0/c;

    .line 137
    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    iget-object v0, p0, Lhc0/c;->a0:La0/i;

    .line 141
    .line 142
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 143
    .line 144
    const-string v4, "onDisplayStateChanged# "

    .line 145
    .line 146
    invoke-static {v4, p1, v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    const/4 v4, 0x2

    .line 155
    if-eq p1, v2, :cond_3

    .line 156
    .line 157
    if-eq p1, v4, :cond_2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    iget-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-interface {p1, p0}, Lfc0/a;->D(Lhc0/c;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v5, "onDisplayStateChanged# has MESSAGE_WAIT_TO_ON_FINISH "

    .line 175
    .line 176
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x3

    .line 193
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v6, "onDisplayStateChanged# has MESSAGE_WAIT_TO_GET_WINDOW_FOCUSED "

    .line 200
    .line 201
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lhc0/c;->b:Lfc0/a;

    .line 218
    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    invoke-interface {v1, p0}, Lfc0/a;->q(Lhc0/c;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lhc0/c;->onFinish()V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_6

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 1
    return-void
.end method
