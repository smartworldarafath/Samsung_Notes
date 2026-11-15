.class public Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;
    }
.end annotation


# instance fields
.field private final errorPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final errorString:Ljava/lang/String;

.field private final existPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isSuccess:Z

.field private final notExistPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;->d(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->isSuccess:Z

    .line 4
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;->b(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->errorString:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;->c(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->existPaths:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;->e(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->notExistPaths:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;->a(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->errorPaths:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;-><init>(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult$Builder;)V

    return-void
.end method


# virtual methods
.method public getError()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->errorString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorPaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->errorPaths:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public getExistPaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->existPaths:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public getNotExistPaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->notExistPaths:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public isSuccess()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paBatchResult;->isSuccess:Z

    .line 2
    .line 3
    return p0
.end method
