.class abstract Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MemInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\"\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "print",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTIVITIES:Ljava/lang/String; = "Activities:"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;

.field public static final MB_UNIT:F = 1024.0f

.field public static final PSS:Ljava/lang/String; = "TOTAL PSS:"

.field private static final mTargets:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;->Companion:Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;

    .line 8
    .line 9
    const-string v10, "TOTAL PSS:"

    .line 10
    .line 11
    const-string v11, "Activities:"

    .line 12
    .line 13
    const-string v2, "Java Heap:"

    .line 14
    .line 15
    const-string v3, "Native Heap:"

    .line 16
    .line 17
    const-string v4, "Code:"

    .line 18
    .line 19
    const-string v5, "Stack:"

    .line 20
    .line 21
    const-string v6, "Graphics:"

    .line 22
    .line 23
    const-string v7, "Private Other:"

    .line 24
    .line 25
    const-string v8, "System:"

    .line 26
    .line 27
    const-string v9, "Unknown:"

    .line 28
    .line 29
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;->mTargets:[Ljava/lang/String;

    .line 34
    .line 35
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

.method public static final synthetic access$getMTargets$cp()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;->mTargets:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract print()V
.end method
