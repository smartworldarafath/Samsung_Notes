.class public final Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerNoOP;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ/\u0010#\u001a\u00020\u00062\u001e\u0010\"\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u001fj\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u0001`!H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001c\u0010)\u001a\u0004\u0018\u00010\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerNoOP;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;",
        "<init>",
        "()V",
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
        "modelPath",
        "Ljava/lang/String;",
        "getModelPath",
        "()Ljava/lang/String;",
        "fontPath",
        "getFontPath",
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
.field private final fontPath:Ljava/lang/String;

.field private final modelPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFontPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerNoOP;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModelPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerNoOP;->modelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public releaseMathObjectList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectMath;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setAnswerColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHwrMathEnabled(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setHwrMathListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMathConfig(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMathHelperListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMathPlotListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;)V
    .locals 0

    .line 1
    return-void
.end method
