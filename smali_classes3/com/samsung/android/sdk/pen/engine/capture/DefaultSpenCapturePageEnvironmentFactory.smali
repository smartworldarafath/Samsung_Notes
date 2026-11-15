.class final Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironmentFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;",
        "context",
        "Landroid/content/Context;",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;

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


# virtual methods
.method public create(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;-><init>(Lcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
