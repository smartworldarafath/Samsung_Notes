.class public final synthetic Landroidx/dynamicanimation/animation/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/dynamicanimation/animation/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/dynamicanimation/animation/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/dynamicanimation/animation/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/dynamicanimation/animation/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqk/d;

    .line 9
    .line 10
    iget-object p1, p0, Lqk/d;->l:Landroidx/dynamicanimation/animation/b;

    .line 11
    .line 12
    iget-boolean p2, p0, Lqk/d;->j:Z

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lqk/d;->g()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p2}, Lqk/d;->r(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lqk/d;->i:Lcom/samsung/android/sesl/visualeffect/lighteffects/common/runtimeshader/VibeRenderEffectBase$State;

    .line 27
    .line 28
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/common/runtimeshader/VibeRenderEffectBase$State;->RUNNING:Lcom/samsung/android/sesl/visualeffect/lighteffects/common/runtimeshader/VibeRenderEffectBase$State;

    .line 29
    .line 30
    if-ne p2, v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lqk/d;->a:Ljava/lang/Float;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/high16 p2, 0x42f00000    # 120.0f

    .line 37
    .line 38
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-wide/16 v0, 0x3e8

    .line 50
    .line 51
    long-to-float v0, v0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    div-float/2addr v0, p0

    .line 57
    float-to-long v0, v0

    .line 58
    invoke-virtual {p2, p1, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lqk/d;->i:Lcom/samsung/android/sesl/visualeffect/lighteffects/common/runtimeshader/VibeRenderEffectBase$State;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "there is no visible view state: "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "VibeRenderEffectBase"

    .line 87
    .line 88
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lqk/d;->j()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void

    .line 95
    :pswitch_0
    check-cast p0, Lkotlinx/coroutines/j;

    .line 96
    .line 97
    invoke-static {p1, p2, p0}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->a(JLkotlinx/coroutines/j;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 102
    .line 103
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->q:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "onLayoutChanged# doFrame frameTimeNanos "

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 123
    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->i()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->c()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->c(II)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->p:Landroidx/dynamicanimation/animation/b;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    check-cast p0, Ljava/lang/Runnable;

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
