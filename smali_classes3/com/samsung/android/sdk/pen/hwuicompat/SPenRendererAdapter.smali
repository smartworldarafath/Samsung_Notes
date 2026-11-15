.class public final Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/spensdk/framework/SPenRendererAdapterInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;",
        "Lcom/samsung/android/spensdk/framework/SPenRendererAdapterInterface;",
        "Lcom/samsung/android/spensdk/framework/SpenDrawCallback;",
        "callback",
        "<init>",
        "(Lcom/samsung/android/spensdk/framework/SpenDrawCallback;)V",
        "Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;",
        "info",
        "Lkotlin/w;",
        "onDraw",
        "(Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;)V",
        "onProcessWithoutScreenUpdate",
        "()V",
        "onProcessWithNoContext",
        "onSync",
        "close",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "callOnDraw",
        "(Landroid/graphics/Canvas;)Z",
        "wait",
        "callOnProcess",
        "(Z)Z",
        "mCallback",
        "Lcom/samsung/android/spensdk/framework/SpenDrawCallback;",
        "",
        "mNativeHwuiFunctor",
        "J",
        "Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;",
        "mHwuiHandler",
        "Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;

.field public static final version:Ljava/lang/String; = "1.0.0"


# instance fields
.field private mCallback:Lcom/samsung/android/spensdk/framework/SpenDrawCallback;

.field private mHwuiHandler:Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;

.field private mNativeHwuiFunctor:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->Companion:Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/spensdk/framework/SpenDrawCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->Companion:Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;

    .line 5
    .line 6
    const-string v1, "SPenHwuiCompat"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;->access$loadLibrary(Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mCallback:Lcom/samsung/android/spensdk/framework/SpenDrawCallback;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;->access$Native_CreateNativeFunctor(Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mNativeHwuiFunctor:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler;->create(J)Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mHwuiHandler:Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;

    .line 24
    .line 25
    return-void
.end method

.method private static final native Native_CreateNativeFunctor(Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;)J
.end method

.method private static final native Native_DestroyNativeFunctor(J)V
.end method

.method public static final synthetic access$Native_CreateNativeFunctor(Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->Native_CreateNativeFunctor(Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_DestroyNativeFunctor(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->Native_DestroyNativeFunctor(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onDraw(Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mCallback:Lcom/samsung/android/spensdk/framework/SpenDrawCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/spensdk/framework/SpenDrawCallback;->onDraw(Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onProcessWithNoContext()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mCallback:Lcom/samsung/android/spensdk/framework/SpenDrawCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/spensdk/framework/SpenDrawCallback;->onProcessWithoutScreenUpdate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onProcessWithoutScreenUpdate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mCallback:Lcom/samsung/android/spensdk/framework/SpenDrawCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/spensdk/framework/SpenDrawCallback;->onProcessWithoutScreenUpdate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onSync()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mCallback:Lcom/samsung/android/spensdk/framework/SpenDrawCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/spensdk/framework/SpenDrawCallback;->onSync()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public callOnDraw(Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mHwuiHandler:Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;->setGLDrawCallback(Landroid/graphics/Canvas;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public callOnProcess(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mHwuiHandler:Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/hwuicompat/util/SpenHwuiHandler$SPenHwuiHandlerInterface;->invoke(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public close()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->mNativeHwuiFunctor:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter;->Companion:Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;->access$Native_DestroyNativeFunctor(Lcom/samsung/android/sdk/pen/hwuicompat/SPenRendererAdapter$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
