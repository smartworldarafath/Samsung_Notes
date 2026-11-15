.class public final Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "init",
        "close",
        "",
        "getRenderer",
        "()J",
        "nativeRenderer",
        "J",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenRenderer"


# instance fields
.field private nativeRenderer:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->Companion:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final native Native_construct(JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;)Z
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init()J
.end method

.method public static final synthetic access$Native_construct(JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->Native_construct(JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;)Z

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
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final init()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->Companion:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->nativeRenderer:J

    .line 8
    .line 9
    const-string v3, "SpenRenderer"

    .line 10
    .line 11
    const-string v4, "init(): "

    .line 12
    .line 13
    invoke-static {v1, v2, v4, v3}, Lk3/a;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->nativeRenderer:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;->access$Native_construct(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->nativeRenderer:J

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
    sget-object v4, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->Companion:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;

    .line 10
    .line 11
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer$Companion;J)V

    .line 12
    .line 13
    .line 14
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->nativeRenderer:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getRenderer()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenRenderer;->nativeRenderer:J

    .line 2
    .line 3
    return-wide v0
.end method
