.class public final Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenComposerImpl;->init(Landroid/content/Context;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J/\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\r\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/sdk/composer/SpenComposerImpl$init$3",
        "Landroid/view/SurfaceHolder$Callback;",
        "Landroid/view/SurfaceHolder;",
        "holder",
        "Lkotlin/w;",
        "surfaceCreated",
        "(Landroid/view/SurfaceHolder;)V",
        "",
        "format",
        "width",
        "height",
        "surfaceChanged",
        "(Landroid/view/SurfaceHolder;III)V",
        "surfaceDestroyed",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 5

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMScreenWidth$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMScreenHeight$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, " Canvas w:"

    .line 19
    .line 20
    const-string v3, "surfaceChanged  Surface w:"

    .line 21
    .line 22
    const-string v4, ",h: "

    .line 23
    .line 24
    invoke-static {v3, v4, v2, p3, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "SpenComposerImpl"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->captureCurrentView()Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getClearColor(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMCapturePaint$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Landroid/graphics/Paint;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v0, v1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getClearColor(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMCapturePaint$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Landroid/graphics/Paint;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMSurfaceViewBG$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Landroid/view/SurfaceView;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    :goto_0
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 116
    .line 117
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getClearColor(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 132
    .line 133
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMSpenDrawLoop$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopAGLL;

    .line 138
    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopAGLL;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMSpenDrawLoop$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopAGLL;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopAGLL;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$3;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMSpenDrawLoop$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopAGLL;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopAGLL;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
