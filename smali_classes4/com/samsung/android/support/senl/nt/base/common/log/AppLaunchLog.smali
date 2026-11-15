.class public final Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000fJ!\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\tR\u0014\u0010\u0011\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;",
        "",
        "<init>",
        "()V",
        "",
        "tag",
        "msg",
        "Lkotlin/w;",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "snapshot",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;",
        "param",
        "(Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;)V",
        "printLog",
        "mEnablePrint",
        "Z",
        "mPrefix",
        "Ljava/lang/String;",
        "APP_TAG",
        "",
        "startTime",
        "J",
        "snapshotTime",
        "LogParam",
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
.field private static final APP_TAG:Ljava/lang/String; = "SENL$NotesMain$"

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;

.field private static final mEnablePrint:Z = true

.field private static final mPrefix:Ljava/lang/String; = "[NotesLaunch]"

.field private static snapshotTime:J

.field private static startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;

    .line 7
    .line 8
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

.method public static final d(Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;)V
    .locals 2

    const-string v0, "param"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->getMTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->getMMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->getMSnapshot()Z

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget-wide v2, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->startTime:J

    sub-long v2, v0, v2

    .line 3
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", time : "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-wide v0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->startTime:J

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;

    sget-wide v2, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->startTime:J

    sub-long v2, v0, v2

    sget-wide v4, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->snapshotTime:J

    sub-long v4, v0, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", snapshot time : "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sput-wide v0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->snapshotTime:J

    .line 8
    sput-wide v0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->startTime:J

    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final printLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "SENL$NotesMain$"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "[NotesLaunch]"

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
