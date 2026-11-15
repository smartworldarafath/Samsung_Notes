.class public final Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\r\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0003J\r\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;",
        "Landroid/view/Choreographer$FrameCallback;",
        "<init>",
        "()V",
        "",
        "doAnimationFrame",
        "()Z",
        "Lkotlin/w;",
        "postFrameCallback",
        "onPostFrameCallback",
        "close",
        "onViewDetachedFromWindow",
        "",
        "frameTimeNanos",
        "doFrame",
        "(J)V",
        "value",
        "nativeHandle",
        "J",
        "getNativeHandle",
        "()J",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;

.field private static final TAG:Ljava/lang/String; = "AnimatorUpdateManager"


# instance fields
.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->Companion:Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->Companion:Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->nativeHandle:J

    .line 11
    .line 12
    return-void
.end method

.method private static final native Native_doAnimationFrame(J)Z
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;)J
.end method

.method public static final synthetic access$Native_doAnimationFrame(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->Native_doAnimationFrame(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->Native_init(Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final doAnimationFrame()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->nativeHandle:J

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
    sget-object p0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->Companion:Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;->access$Native_doAnimationFrame(Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private final onPostFrameCallback()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->postFrameCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final postFrameCallback()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->Companion:Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;

    .line 10
    .line 11
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->nativeHandle:J

    .line 15
    .line 16
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public doFrame(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->doAnimationFrame()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->postFrameCallback()V

    .line 8
    .line 9
    .line 10
    const-string p0, "AnimatorUpdateManager"

    .line 11
    .line 12
    const-string p1, "doFrame"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenAnimatorUpdateManager;->nativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
