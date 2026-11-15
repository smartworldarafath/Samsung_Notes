.class public final Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogParam"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B%\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;",
        "",
        "tag",
        "",
        "msg",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "snapshot",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "mTag",
        "getMTag",
        "()Ljava/lang/String;",
        "setMTag",
        "(Ljava/lang/String;)V",
        "mMsg",
        "getMMsg",
        "setMMsg",
        "mSnapshot",
        "getMSnapshot",
        "()Z",
        "setMSnapshot",
        "(Z)V",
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


# instance fields
.field private mMsg:Ljava/lang/String;

.field private mSnapshot:Z

.field private mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mTag:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mTag:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mMsg:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mSnapshot:Z

    return-void
.end method


# virtual methods
.method public final getMMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSnapshot()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mSnapshot:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSnapshot(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mSnapshot:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
