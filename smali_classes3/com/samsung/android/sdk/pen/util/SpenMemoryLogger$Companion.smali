.class public final Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "printPss",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$printPss(Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/util/SpenMemoryLogger$Companion;->printPss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final printPss()V
    .locals 10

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
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide/16 v2, 0x400

    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    iget v4, p0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 18
    .line 19
    int-to-long v4, v4

    .line 20
    div-long/2addr v4, v2

    .line 21
    iget v6, p0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 22
    .line 23
    int-to-long v6, v6

    .line 24
    div-long/2addr v6, v2

    .line 25
    iget p0, p0, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 26
    .line 27
    int-to-long v8, p0

    .line 28
    div-long/2addr v8, v2

    .line 29
    const-string p0, "[SpenMemoryLogger] totalPss="

    .line 30
    .line 31
    const-string v2, ", dalvikPss="

    .line 32
    .line 33
    invoke-static {v0, v1, p0, v2}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", nativePss="

    .line 41
    .line 42
    const-string v1, ", otherPss="

    .line 43
    .line 44
    invoke-static {v6, v7, v0, v1, p0}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "SpenMemoryLogger"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method
