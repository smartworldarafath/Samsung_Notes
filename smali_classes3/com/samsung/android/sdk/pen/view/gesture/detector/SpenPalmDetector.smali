.class public final Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;,
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000 %2\u00020\u0001:\u0002&%B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\nR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R$\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008\"\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;)V",
        "Lkotlin/w;",
        "construct",
        "()V",
        "close",
        "",
        "enabled",
        "setEnabled",
        "(Z)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "",
        "threshold",
        "setPalmThreshold",
        "(F)V",
        "onPalmTouchBegin",
        "onPalmTouchEnd",
        "mListener",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;",
        "mContext",
        "Landroid/content/Context;",
        "",
        "mNativePalmDetector",
        "J",
        "value",
        "isEnabled",
        "Z",
        "()Z",
        "Companion",
        "Listener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;


# instance fields
.field private isEnabled:Z

.field private mContext:Landroid/content/Context;

.field private mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;

.field private mNativePalmDetector:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;)J
.end method

.method private static final native Native_onTouchEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
.end method

.method private static final native Native_setPalmThreshold(JF)V
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Native_init(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_onTouchEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Native_onTouchEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPalmThreshold(JF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Native_setPalmThreshold(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;

    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mNativePalmDetector:J

    .line 7
    .line 8
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;J)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mNativePalmDetector:J

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public final construct()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mNativePalmDetector:J

    .line 8
    .line 9
    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onPalmTouchBegin()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;->onPalmTouchBegin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onPalmTouchEnd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;->onPalmTouchEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mNativePalmDetector:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->isEnabled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mNativePalmDetector:J

    .line 24
    .line 25
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;->access$Native_onTouchEvent(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPalmThreshold(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->mNativePalmDetector:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;->access$Native_setPalmThreshold(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Companion;JF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
