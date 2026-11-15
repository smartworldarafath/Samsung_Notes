.class final Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogParam"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0006\u0010\u0011\u001a\u00020\u0012R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;",
        "",
        "tag",
        "",
        "msg",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "t",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "mTag",
        "mMsg",
        "mT",
        "mTime",
        "",
        "mPid",
        "",
        "printFileLog",
        "",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mMsg:Ljava/lang/String;

.field private final mPid:I

.field private mT:Ljava/lang/Throwable;

.field private final mTag:Ljava/lang/String;

.field private final mTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mTime:J

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mPid:I

    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mTag:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mTime:J

    .line 8
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mPid:I

    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mTag:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mMsg:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mT:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final printFileLog()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mTag:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mMsg:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mT:Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mTime:J

    .line 10
    .line 11
    iget v6, p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$LogParam;->mPid:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->access$printFileLog(Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JI)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
