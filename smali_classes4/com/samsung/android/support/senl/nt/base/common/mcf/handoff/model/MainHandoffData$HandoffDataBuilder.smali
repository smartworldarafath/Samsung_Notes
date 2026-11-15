.class public final Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandoffDataBuilder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0005J\u0010\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0010\u0010\n\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\tJ\u0016\u0010\u000e\u001a\u00020\u00002\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0010J\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\tJ\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;",
        "",
        "<init>",
        "()V",
        "mMainHandoffData",
        "Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;",
        "build",
        "setActivityType",
        "activityType",
        "",
        "setActionType",
        "actionType",
        "setFolderUuid",
        "folderUuid",
        "setSelectedTags",
        "selectedTags",
        "",
        "setCategoryUuid",
        "categoryUuid",
        "setGroupId",
        "groupId",
        "setSpaceId",
        "spaceId",
        "setSearchText",
        "searchText",
        "setSyncEnabledOnSender",
        "syncEnabledOnSender",
        "",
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
.field private final mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setActionType(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setActivityType(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActivityType(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setCategoryUuid(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setCategoryUuid(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setFolderUuid(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setFolderUuid(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setGroupId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setGroupId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setSearchText(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->serSearchText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setSelectedTags(Ljava/util/Set;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setSelectedTags(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setSpaceId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setSpaceId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setSyncEnabledOnSender(Z)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->mMainHandoffData:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->access$setSyncEnabledOnSender(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
