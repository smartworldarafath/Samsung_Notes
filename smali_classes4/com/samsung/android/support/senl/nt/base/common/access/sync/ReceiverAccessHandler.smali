.class public final Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u000c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00078F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R6\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00078F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\u0013\u0010\u0003\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R6\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00078F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\u0017\u0010\u0003\u001a\u0004\u0008\u0018\u0010\u000f\"\u0004\u0008\u0019\u0010\u0011R6\u0010\u001a\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00078F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\u001b\u0010\u0003\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MDE_PUSH_RECEIVER_CLASS",
        "Ljava/lang/Class;",
        "COEDIT_PUSH_RECEIVER_CLASS",
        "EDP_PUSH_RECEIVER_CLASS",
        "KNOX_RESTRICTIONS_RECEIVER_CLASS",
        "executor",
        "mdePushReceiverClass",
        "getMdePushReceiverClass$annotations",
        "getMdePushReceiverClass",
        "()Ljava/lang/Class;",
        "setMdePushReceiverClass",
        "(Ljava/lang/Class;)V",
        "coeditPushReceiverClass",
        "getCoeditPushReceiverClass$annotations",
        "getCoeditPushReceiverClass",
        "setCoeditPushReceiverClass",
        "edpPushReceiverClass",
        "getEdpPushReceiverClass$annotations",
        "getEdpPushReceiverClass",
        "setEdpPushReceiverClass",
        "knoxRestrictionsReceiverClass",
        "getKnoxRestrictionsReceiverClass$annotations",
        "getKnoxRestrictionsReceiverClass",
        "setKnoxRestrictionsReceiverClass",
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
.field private static COEDIT_PUSH_RECEIVER_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static EDP_PUSH_RECEIVER_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;

.field private static KNOX_RESTRICTIONS_RECEIVER_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static MDE_PUSH_RECEIVER_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ReceiverAccessHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;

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

.method public static final getCoeditPushReceiverClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->COEDIT_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getCoeditPushReceiverClass$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getEdpPushReceiverClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->EDP_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getEdpPushReceiverClass$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getKnoxRestrictionsReceiverClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->KNOX_RESTRICTIONS_RECEIVER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getKnoxRestrictionsReceiverClass$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getMdePushReceiverClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->MDE_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getMdePushReceiverClass$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final setCoeditPushReceiverClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->COEDIT_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->COEDIT_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "ReceiverAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setCoeditPushReceiverClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setEdpPushReceiverClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->EDP_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->EDP_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "ReceiverAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setEdpPushReceiverClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setKnoxRestrictionsReceiverClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->KNOX_RESTRICTIONS_RECEIVER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->KNOX_RESTRICTIONS_RECEIVER_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "ReceiverAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setKnoxRestrictionsReceiverClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setMdePushReceiverClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->MDE_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->MDE_PUSH_RECEIVER_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "ReceiverAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setMdePushReceiverClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
