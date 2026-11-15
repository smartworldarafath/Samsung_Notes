.class public final Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;",
        "requestSamsungAccountContract",
        "Lkotlin/w;",
        "setRequestSamsungAccountContract",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;)V",
        "mRequestSamsungAccountContract",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

.field private static mInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;


# instance fields
.field private mRequestSamsungAccountContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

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

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMRequestSamsungAccountContract$p(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;)Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->mRequestSamsungAccountContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final setRequestSamsungAccountContract(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->mRequestSamsungAccountContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;

    .line 2
    .line 3
    return-void
.end method
