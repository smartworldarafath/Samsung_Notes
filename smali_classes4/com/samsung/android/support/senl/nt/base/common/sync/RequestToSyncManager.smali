.class public final Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "notifyOnDocumentClosed",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;",
        "noteInfo",
        "requestSyncDownForServerNoteTemporarily",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;)V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;",
        "requestSyncContract",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;",
        "getRequestSyncContract",
        "()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;",
        "setRequestSyncContract",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;)V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;",
        "gcsResolver",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;",
        "getGcsResolver",
        "()Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;",
        "setGcsResolver",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;)V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;",
        "coeditResolver",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;",
        "getCoeditResolver",
        "()Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;",
        "setCoeditResolver",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;)V",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

.field private static sInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;


# instance fields
.field private coeditResolver:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;

.field private gcsResolver:Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;

.field private requestSyncContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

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

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getCoeditResolver()Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->coeditResolver:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGcsResolver()Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->gcsResolver:Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestSyncContract()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->requestSyncContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final notifyOnDocumentClosed()V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->requestSyncContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;->notifyOnDocumentClosed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final requestSyncDownForServerNoteTemporarily(Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->requestSyncContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;->requestSyncDownForServerNoteTemporarily(Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setCoeditResolver(Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->coeditResolver:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;

    .line 2
    .line 3
    return-void
.end method

.method public final setGcsResolver(Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->gcsResolver:Lcom/samsung/android/support/senl/nt/base/common/sync/GcsResolverContract;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestSyncContract(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->requestSyncContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;

    .line 2
    .line 3
    return-void
.end method
