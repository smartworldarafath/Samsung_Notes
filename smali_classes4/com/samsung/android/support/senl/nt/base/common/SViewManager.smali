.class public final Lcom/samsung/android/support/senl/nt/base/common/SViewManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;,
        Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;,
        Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;,
        Lcom/samsung/android/support/senl/nt/base/common/SViewManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 B2\u00020\u0001:\u0004CDEBB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0017\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u0017\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u001d\u0010 \u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\"\u0010\u0016J\u0015\u0010#\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010%\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R4\u00106\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040403j\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000404`58\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R$\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u001303j\u0008\u0012\u0004\u0012\u00020\u0013`58\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0016\u00109\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0011\u0010=\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R\u0011\u0010?\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010<R\u0011\u0010A\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010<\u00a8\u0006F"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/SViewManager;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;",
        "listener",
        "Lkotlin/w;",
        "removeListener",
        "(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)V",
        "",
        "containsListener",
        "(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)Z",
        "isOpened",
        "callStageChangedListeners",
        "(Z)V",
        "",
        "index",
        "removeListenerFromList",
        "(I)V",
        "Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;",
        "id",
        "registerID",
        "(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V",
        "unregisterID",
        "Landroid/content/Context;",
        "context",
        "enableScoverManager",
        "(Landroid/content/Context;)Z",
        "disableScoverManager",
        "l",
        "registerListener",
        "unregisterListener",
        "register",
        "(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V",
        "unregister",
        "isRegistered",
        "(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)Z",
        "cold",
        "isCoverClosed",
        "(Landroid/content/Context;Z)Z",
        "isCoverSupported",
        "Z",
        "Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;",
        "mCoverState",
        "Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;",
        "Lcom/samsung/android/sdk/cover/ScoverManager;",
        "mCoverManager",
        "Lcom/samsung/android/sdk/cover/ScoverManager;",
        "Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;",
        "mCoverStateListener",
        "Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;",
        "Ljava/util/ArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "Lkotlin/collections/ArrayList;",
        "mListeners",
        "Ljava/util/ArrayList;",
        "mRegistedID",
        "mContextHashCode",
        "I",
        "getCoverWindowWidth",
        "()I",
        "coverWindowWidth",
        "getCoverWindowHeight",
        "coverWindowHeight",
        "getCoverType",
        "coverType",
        "Companion",
        "RegisterID",
        "CoverState",
        "SCoverListener",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SViewManager"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;


# instance fields
.field private isCoverSupported:Z

.field private mContextHashCode:I

.field private mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

.field private mCoverState:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

.field private mCoverStateListener:Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;

.field private final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mRegistedID:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->isCoverSupported:Z

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;->NEED_TO_CHECK:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverState:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mRegistedID:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$callStageChangedListeners(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->callStageChangedListeners(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMCoverState$p(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverState:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 2
    .line 3
    return-void
.end method

.method private final callStageChangedListeners(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->removeListenerFromList(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;->onCoverStateChanged(Z)V

    .line 31
    .line 32
    .line 33
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private final containsListener(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v1, v2

    .line 13
    :goto_0
    const/4 v3, -0x1

    .line 14
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->removeListenerFromList(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v0
.end method

.method private final disableScoverManager()V
    .locals 3

    .line 1
    const-string v0, "SViewManager"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;->NEED_TO_CHECK:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverState:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 6
    .line 7
    :try_start_0
    const-string v1, "disableScoverManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverStateListener:Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/cover/ScoverManager;->unregisterListener(Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverStateListener:Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;

    .line 32
    .line 33
    const-string p0, "disableScoverManager] success"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v1, "disableScoverManager] "

    .line 53
    .line 54
    invoke-static {v1, p0, v0}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const-string p0, "disableScoverManager] got exception from unregisterListener"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    return-void
.end method

.method private final enableScoverManager(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "enableScoverManager"

    .line 2
    .line 3
    const-string v1, "SViewManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;->NEED_TO_CHECK:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverState:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/cover/ScoverManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 18
    .line 19
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverStateListener:Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/cover/ScoverManager;->registerListener(Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    const-string p1, "enableScoverManager] success"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :goto_1
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->isCoverSupported:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverStateListener:Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;

    .line 50
    .line 51
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;->OPENED:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverState:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-string p1, "enableScoverManager] "

    .line 69
    .line 70
    invoke-static {p1, p0, v1}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_2
    const-string p0, "got exception in enableScoverManager"

    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    return v0
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method private final registerID(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mRegistedID:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mRegistedID:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final removeListener(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :goto_0
    const/4 v1, -0x1

    .line 13
    if-ge v1, v0, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "get(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->removeListenerFromList(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method private final removeListenerFromList(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final unregisterID(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mRegistedID:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mRegistedID:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCoverType()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/cover/ScoverManager;->getCoverState()Lcom/samsung/android/sdk/cover/ScoverState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const-string v0, "SViewManager"

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const-string p0, "getCoverType: getCoverState is null"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/cover/ScoverState;->getType()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const-string v1, "getCoverType type "

    .line 27
    .line 28
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return p0
.end method

.method public final getCoverWindowHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/cover/ScoverManager;->getCoverState()Lcom/samsung/android/sdk/cover/ScoverState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/cover/ScoverState;->getWindowHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    return v0
.end method

.method public final getCoverWindowWidth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/cover/ScoverManager;->getCoverState()Lcom/samsung/android/sdk/cover/ScoverState;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/cover/ScoverState;->getWindowWidth()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final isCoverClosed(Landroid/content/Context;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverState:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->isCoverSupported:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/cover/ScoverManager;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 37
    .line 38
    :goto_0
    if-nez p0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/cover/ScoverManager;->getCoverState()Lcom/samsung/android/sdk/cover/ScoverState;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/cover/ScoverState;->getSwitchState()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    return v1

    .line 55
    :cond_5
    return v2

    .line 56
    :cond_6
    return v1
.end method

.method public final isRegistered(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)Z
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mRegistedID:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final declared-synchronized register(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "id"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mContextHashCode:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->registerID(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->disableScoverManager()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->enableScoverManager(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mContextHashCode:I

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->registerID(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mContextHashCode:I

    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->unregisterID(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public final registerListener(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->containsListener(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const-string/jumbo p1, "registerListener: mListener.count = "

    .line 27
    .line 28
    .line 29
    const-string v0, "SViewManager"

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized unregister(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "id"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->unregisterID(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mCoverManager:Lcom/samsung/android/sdk/cover/ScoverManager;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mRegistedID:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->disableScoverManager()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final unregisterListener(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->containsListener(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->removeListener(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$SCoverListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->mListeners:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-string/jumbo p1, "unregisterListener: mListener.count = "

    .line 19
    .line 20
    .line 21
    const-string v0, "SViewManager"

    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
