.class public final Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;",
        "syncProgressListener",
        "Lkotlin/w;",
        "stopSync",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;)V",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SyncStartManager"

.field private static sFinalBlockTime:J

.field private static sInstance:Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSFinalBlockTime$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;->sFinalBlockTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSFinalBlockTime$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;->sFinalBlockTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final stopSync(Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;)V
    .locals 1

    .line 1
    const-string p0, "SyncStartManager"

    .line 2
    .line 3
    const-string/jumbo v0, "stopSync()"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->stopSyncBySmartSwitch(Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
