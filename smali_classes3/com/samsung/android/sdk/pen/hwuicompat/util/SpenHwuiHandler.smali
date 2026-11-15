.class public final Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000b8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\n\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "create",
        "Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;",
        "nativeDrawGLFunctor",
        "",
        "isHWUISupported",
        "",
        "isHWUISupported$annotations",
        "()Z",
        "SPenHwuiHandlerInterface",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler;

.field private static final TAG:Ljava/lang/String; = "SpenHwuiHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler;->INSTANCE:Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final create(J)Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "current Android SDK version: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "SpenHwuiHandler"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/pen/hwuicompat/util/HwuiHandlerImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/pen/hwuicompat/util/HwuiHandlerImpl;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final isHWUISupported()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/hwuicompat/util/HwuiHandlerImpl;->Companion:Lcom/samsung/android/sdk/pen/hwuicompat/util/HwuiHandlerImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/hwuicompat/util/HwuiHandlerImpl$Companion;->isHWUISupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic isHWUISupported$annotations()V
    .locals 0

    .line 1
    return-void
.end method
