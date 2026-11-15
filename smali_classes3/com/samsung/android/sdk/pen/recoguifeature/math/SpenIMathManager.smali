.class public interface abstract Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010!\u001a\u00020\u00042\u001e\u0010 \u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u00010\u001dj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u0001`\u001fH&\u00a2\u0006\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;",
        "",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;",
        "l",
        "Lkotlin/w;",
        "setHwrMathListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;",
        "setMathHelperListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;",
        "setMathPlotListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;)V",
        "",
        "enabled",
        "setHwrMathEnabled",
        "(Z)Z",
        "",
        "color",
        "setAnswerColor",
        "(I)V",
        "",
        "locale",
        "setLocale",
        "(Ljava/lang/String;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;",
        "config",
        "setMathConfig",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectMath;",
        "Lkotlin/collections/ArrayList;",
        "objectMathList",
        "releaseMathObjectList",
        "(Ljava/util/ArrayList;)V",
        "getModelPath",
        "()Ljava/lang/String;",
        "modelPath",
        "getFontPath",
        "fontPath",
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


# virtual methods
.method public abstract getFontPath()Ljava/lang/String;
.end method

.method public abstract getModelPath()Ljava/lang/String;
.end method

.method public abstract releaseMathObjectList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectMath;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAnswerColor(I)V
.end method

.method public abstract setHwrMathEnabled(Z)Z
.end method

.method public abstract setHwrMathListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;)V
.end method

.method public abstract setLocale(Ljava/lang/String;)V
.end method

.method public abstract setMathConfig(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;)V
.end method

.method public abstract setMathHelperListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;)V
.end method

.method public abstract setMathPlotListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;)V
.end method
