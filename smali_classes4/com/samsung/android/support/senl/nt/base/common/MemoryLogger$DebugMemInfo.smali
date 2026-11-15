.class final Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo;
.super Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DebugMemInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo;",
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo$Companion;

.field private static final mMemStatsTargets:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo;->Companion:Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo$Companion;

    .line 8
    .line 9
    const-string/jumbo v10, "summary.total-pss"

    .line 10
    .line 11
    .line 12
    const-string v11, ""

    .line 13
    .line 14
    const-string/jumbo v2, "summary.java-heap"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "summary.native-heap"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "summary.code"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "summary.stack"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "summary.graphics"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "summary.private-other"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "summary.system"

    .line 33
    .line 34
    .line 35
    const-string v9, ""

    .line 36
    .line 37
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo;->mMemStatsTargets:[Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public print()V
    .locals 5

    .line 1
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "MemStats:   "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;->Companion:Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;->getMTargets()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v1, v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_4

    .line 32
    .line 33
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$DebugMemInfo;->mMemStatsTargets:[Ljava/lang/String;

    .line 34
    .line 35
    aget-object v4, v3, v2

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    aget-object v3, v3, v2

    .line 45
    .line 46
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo;->Companion:Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger$MemInfo$Companion;->getMTargets()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aget-object v4, v4, v2

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    const/high16 v4, 0x44800000    # 1024.0f

    .line 78
    .line 79
    div-float/2addr v3, v4

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "%8.2f  "

    .line 94
    .line 95
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string p0, "[Memory]"

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
