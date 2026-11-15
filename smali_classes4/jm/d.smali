.class public final synthetic Ljm/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljm/f;

.field public final synthetic c:Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic f:Lim/d;


# direct methods
.method public synthetic constructor <init>(Ljm/f;Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;Landroid/os/Bundle;Lim/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljm/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljm/d;->b:Ljm/f;

    .line 4
    .line 5
    iput-object p2, p0, Ljm/d;->c:Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;

    .line 6
    .line 7
    iput-object p3, p0, Ljm/d;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p4, p0, Ljm/d;->f:Lim/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ljm/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lim/a;->i:Lim/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lim/b;->a()Lim/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lim/a;->d()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ljm/d;->c:Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;

    .line 19
    .line 20
    iget-object v2, p0, Ljm/d;->d:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;->generate(Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;Landroid/os/Bundle;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Ljm/d;->b:Ljm/f;

    .line 29
    .line 30
    iput-object v0, v1, Ljm/f;->c:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ljm/d;->f:Lim/d;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    sget-object v0, Lim/a;->i:Lim/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lim/b;->a()Lim/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lim/a;->b()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Ljm/d;->c:Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;

    .line 53
    .line 54
    iget-object v2, p0, Ljm/d;->d:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;->generate(Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;Landroid/os/Bundle;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_1
    iget-object v1, p0, Ljm/d;->b:Ljm/f;

    .line 63
    .line 64
    iput-object v0, v1, Ljm/f;->c:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Ljm/d;->f:Lim/d;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
