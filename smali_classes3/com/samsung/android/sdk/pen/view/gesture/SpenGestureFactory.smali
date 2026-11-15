.class public final Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "type",
        "tag",
        "Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;",
        "createGesture",
        "(II)Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;",
        "Lkotlin/w;",
        "close",
        "()V",
        "mContext",
        "Landroid/content/Context;",
        "",
        "nativeHandle",
        "J",
        "getNativeHandle",
        "()J",
        "setNativeHandle",
        "(J)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;

.field private static final LOG_TAG:Ljava/lang/String; = "SpenGestureFactory"


# instance fields
.field private mContext:Landroid/content/Context;

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SpenGestureFactory"

    .line 5
    .line 6
    const-string v1, "[JavaGesture] SpenGestureFactory construct"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->nativeHandle:J

    .line 20
    .line 21
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;)J
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->Native_init(Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final createGesture(II)Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;
    .locals 0

    .line 1
    new-instance p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    const-string v0, "SpenGestureFactory"

    .line 2
    .line 3
    const-string v1, "[JavaGesture] close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->nativeHandle:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory$Companion;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public final getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->nativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setNativeHandle(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGestureFactory;->nativeHandle:J

    .line 2
    .line 3
    return-void
.end method
