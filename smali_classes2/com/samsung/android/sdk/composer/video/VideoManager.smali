.class public final Lcom/samsung/android/sdk/composer/video/VideoManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u001f\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u0018\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ \u0010\u001d\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\u0010\u0010\u001e\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u0010\u0010\u001f\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0014\u0010\'\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0014\u0010(\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010%R\u0014\u0010)\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010%R\u0014\u0010*\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010%R$\u0010-\u001a\u0012\u0012\u0004\u0012\u00020\u00060+j\u0008\u0012\u0004\u0012\u00020\u0006`,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R$\u0010\u0010\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010%\u001a\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001a\u0010\u000c\u001a\u00020\u000b8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00088\u0010\u0003\u001a\u0004\u00087\u0010 \u00a8\u00069"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/video/VideoManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initialize",
        "Lcom/samsung/android/sdk/composer/video/SpenVideoListener;",
        "listener",
        "addListener",
        "(Lcom/samsung/android/sdk/composer/video/SpenVideoListener;)V",
        "removeListener",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;",
        "objectVideo",
        "setObject",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V",
        "",
        "state",
        "setState",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;I)V",
        "addCallbackListener",
        "onPaused",
        "onResumed",
        "onStopped",
        "Landroid/graphics/RectF;",
        "position",
        "onPositionUpdated",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;Landroid/graphics/RectF;)V",
        "onPlayClicked",
        "Native_SetObject",
        "Native_SetState",
        "Native_SetStateListener",
        "Native_GetObjectVideo",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "STATE_IDLE",
        "I",
        "STATE_PLAY",
        "STATE_PAUSE",
        "STATE_RESUME",
        "STATE_STOP",
        "STATE_MAX",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mListenerList",
        "Ljava/util/ArrayList;",
        "",
        "mIsAddCallbackListener",
        "Z",
        "value",
        "getState",
        "()I",
        "mSync",
        "Ljava/lang/Object;",
        "getObjectVideo",
        "getObjectVideo$annotations",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/video/VideoManager;

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_MAX:I = 0x5

.field public static final STATE_PAUSE:I = 0x2

.field public static final STATE_PLAY:I = 0x1

.field public static final STATE_RESUME:I = 0x3

.field public static final STATE_STOP:I = 0x4

.field private static final TAG:Ljava/lang/String; = "VideoManager"

.field private static mIsAddCallbackListener:Z

.field private static final mListenerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/video/SpenVideoListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final mSync:Ljava/lang/Object;

.field private static state:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/video/VideoManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/video/VideoManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->INSTANCE:Lcom/samsung/android/sdk/composer/video/VideoManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mListenerList:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 21
    .line 22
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

.method private final native Native_GetObjectVideo()Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;
.end method

.method private final native Native_SetObject(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
.end method

.method private final native Native_SetState(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;I)V
.end method

.method private final native Native_SetStateListener()V
.end method

.method private final addCallbackListener()V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-boolean v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mIsAddCallbackListener:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->INSTANCE:Lcom/samsung/android/sdk/composer/video/VideoManager;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/video/VideoManager;->Native_SetStateListener()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mIsAddCallbackListener:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public static final addListener(Lcom/samsung/android/sdk/composer/video/SpenVideoListener;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "VideoManager"

    .line 4
    .line 5
    const-string v0, "[addListener] got empty observer"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/video/VideoManager;->mListenerList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public static final getObjectVideo()Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->INSTANCE:Lcom/samsung/android/sdk/composer/video/VideoManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/video/VideoManager;->Native_GetObjectVideo()Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic getObjectVideo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final initialize()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->INSTANCE:Lcom/samsung/android/sdk/composer/video/VideoManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/video/VideoManager;->addCallbackListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onPaused(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mListenerList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "next(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;->onPaused(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method private final onPlayClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mListenerList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "next(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;->onPlayClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method private final onPositionUpdated(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mListenerList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "next(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;

    .line 31
    .line 32
    invoke-interface {v1, p1, p2}, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;->onPositionUpdated(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;Landroid/graphics/RectF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method private final onResumed(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mListenerList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "next(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;->onResumed(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method private final onStopped(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mListenerList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "next(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/samsung/android/sdk/composer/video/SpenVideoListener;->onStopped(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method public static final removeListener(Lcom/samsung/android/sdk/composer/video/SpenVideoListener;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/video/VideoManager;->mListenerList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public static final setObject(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    .locals 2

    .line 1
    const-string v0, "objectVideo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->INSTANCE:Lcom/samsung/android/sdk/composer/video/VideoManager;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/video/VideoManager;->addCallbackListener()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/sdk/composer/video/VideoManager;->mSync:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/video/VideoManager;->Native_SetObject(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v1

    .line 21
    throw p0
.end method

.method public static final setState(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;I)V
    .locals 1

    .line 1
    const-string v0, "objectVideo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sput p1, Lcom/samsung/android/sdk/composer/video/VideoManager;->state:I

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/sdk/composer/video/VideoManager;->INSTANCE:Lcom/samsung/android/sdk/composer/video/VideoManager;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/composer/video/VideoManager;->Native_SetState(Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getState()I
    .locals 0

    .line 1
    sget p0, Lcom/samsung/android/sdk/composer/video/VideoManager;->state:I

    .line 2
    .line 3
    return p0
.end method
