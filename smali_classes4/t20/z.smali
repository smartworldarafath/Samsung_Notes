.class public final Lt20/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public d:Z

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

.field public final g:Lld/a;

.field public final synthetic i:Lt20/c0;


# direct methods
.method public constructor <init>(Lt20/c0;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20/z;->i:Lt20/c0;

    .line 5
    .line 6
    new-instance p1, Lld/a;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt20/z;->g:Lld/a;

    .line 14
    .line 15
    iput-object p2, p0, Lt20/z;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p3, p0, Lt20/z;->b:Z

    .line 18
    .line 19
    iput-boolean p4, p0, Lt20/z;->c:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lt20/z;->d:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt20/z;->i:Lt20/c0;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/c0;->e:Lx20/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lt20/z;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 10
    .line 11
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "onObjectInfoLoaded, caller: "

    .line 18
    .line 19
    const-string v4, "AiDrawingManager"

    .line 20
    .line 21
    iget-object v5, p0, Lt20/z;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " ignore, preState is none"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lw20/a;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v6, ", ignore"

    .line 51
    .line 52
    iget-boolean v7, p0, Lt20/z;->b:Z

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lt20/c0;->g()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lt20/c0;->i:Ly20/b;

    .line 62
    .line 63
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;->VIEW_VISIBILITY_UPDATE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;

    .line 64
    .line 65
    iget-object p0, p0, Ly20/b;->h:Li60/d;

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0, v0}, Li60/d;->g(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->VIEW_INIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, v0, Lt20/c0;->p:Z

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, v0, Lt20/c0;->p:Z

    .line 104
    .line 105
    iget-object v1, v0, Lt20/c0;->b:Lb20/p;

    .line 106
    .line 107
    iget-object v2, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v3, Lb20/m;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v3, v1, v4}, Lb20/m;-><init>(Lb20/p;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v0, v0, Lt20/c0;->i:Ly20/b;

    .line 119
    .line 120
    new-instance v1, Lsp/a;

    .line 121
    .line 122
    const/4 v2, 0x7

    .line 123
    invoke-direct {v1, p0, v2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v5}, Ly20/b;->g(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-virtual {v0}, Lt20/c0;->l()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    if-nez v7, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Lt20/c0;->g()V

    .line 139
    .line 140
    .line 141
    iget-object p0, v0, Lt20/c0;->i:Ly20/b;

    .line 142
    .line 143
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;->VIEW_VISIBILITY_UPDATE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;

    .line 144
    .line 145
    iget-object p0, p0, Ly20/b;->h:Li60/d;

    .line 146
    .line 147
    if-nez p0, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {p0, v0}, Li60/d;->g(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    new-instance v3, La30/a0;

    .line 173
    .line 174
    const/16 v4, 0xd

    .line 175
    .line 176
    invoke-direct {v3, v4, p0, v2}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 177
    .line 178
    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->VIEW_INIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lt20/c0;->i:Ly20/b;

    .line 187
    .line 188
    new-instance v1, Lt20/f;

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    invoke-direct {v1, p0, v3, v2}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v5}, Ly20/b;->g(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->READY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 199
    .line 200
    invoke-virtual {v1, p0}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, La30/a0;->run()V

    .line 204
    .line 205
    .line 206
    return-void
.end method
