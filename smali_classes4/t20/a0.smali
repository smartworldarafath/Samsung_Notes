.class public final Lt20/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt20/b0;


# direct methods
.method public synthetic constructor <init>(Lt20/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt20/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/a0;->b:Lt20/b0;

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
    iget v0, p0, Lt20/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt20/a0;->b:Lt20/b0;

    .line 7
    .line 8
    iget-boolean v1, v0, Lt20/b0;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lt20/b0;->g:Lt20/c0;

    .line 14
    .line 15
    iget-object v0, v0, Lt20/c0;->e:Lx20/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "state"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->TRIGGERED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 32
    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->GUIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 36
    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lt20/a0;->b:Lt20/b0;

    .line 40
    .line 41
    iget-object v0, v0, Lt20/b0;->g:Lt20/c0;

    .line 42
    .line 43
    iget-object v1, v0, Lt20/c0;->a:Landroid/os/Handler;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_0
    iget-object p0, p0, Lt20/a0;->b:Lt20/b0;

    .line 47
    .line 48
    iget-object p0, p0, Lt20/b0;->g:Lt20/c0;

    .line 49
    .line 50
    iget-object v0, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object p0, p0, Lt20/c0;->m:Lt20/b0;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_1
    const-string p0, "AiDrawingManager"

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v2, "retryUpdatePopupLayoutRunnable, ignore, state: "

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_0
    iget-object p0, p0, Lt20/a0;->b:Lt20/b0;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lt20/b0;->c:Z

    .line 87
    .line 88
    iget-object v1, p0, Lt20/b0;->g:Lt20/c0;

    .line 89
    .line 90
    invoke-virtual {v1}, Lt20/c0;->v()Z

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lt20/b0;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v3, p0, Lt20/b0;->a:Z

    .line 96
    .line 97
    xor-int/2addr v3, v0

    .line 98
    invoke-virtual {v1, v2, v3}, Lt20/c0;->w(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iget-boolean p0, p0, Lt20/b0;->a:Z

    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    iget-object p0, v1, Lt20/c0;->i:Ly20/b;

    .line 106
    .line 107
    iget-object v1, p0, Ly20/b;->a:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v2, Ldq/f0;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    const/high16 v4, 0x42700000    # 60.0f

    .line 113
    .line 114
    invoke-direct {v2, v4, v3, p0}, Ldq/f0;-><init>(FILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Ly20/b;->a:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v2, La90/c0;

    .line 123
    .line 124
    const/16 v3, 0x12

    .line 125
    .line 126
    invoke-direct {v2, v3, p0, v0}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
