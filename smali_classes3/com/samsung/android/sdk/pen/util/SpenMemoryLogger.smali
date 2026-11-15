.class public final Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "printPssFromNative",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger;->Companion:Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;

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
    return-void
.end method

.method private final printPssFromNative()V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger;->Companion:Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;->access$printPss(Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
