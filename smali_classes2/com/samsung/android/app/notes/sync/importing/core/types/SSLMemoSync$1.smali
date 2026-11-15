.class Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lsd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;->importItems()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;

.field final synthetic val$needToLogLMemo:Z

.field final synthetic val$uidList:Ljava/util/ArrayList;

.field final synthetic val$uidMap:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;ZLjava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$needToLogLMemo",
            "val$uidMap",
            "val$uidList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->val$needToLogLMemo:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->val$uidMap:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->val$uidList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onProgress(IILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "doneCnt",
            "totalCnt",
            "sDocUuidList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, " / "

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "onProgress("

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SS$SSLMemoSync"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->val$needToLogLMemo:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->val$uidMap:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->val$uidList:Ljava/util/ArrayList;

    .line 23
    .line 24
    add-int/lit8 v3, p1, -0x1

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p3

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Exception while putting UUID. "

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;

    .line 48
    .line 49
    invoke-static {p3, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;II)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;

    .line 53
    .line 54
    mul-int/lit8 p1, p1, 0x31

    .line 55
    .line 56
    div-int/2addr p1, p2

    .line 57
    add-int/lit8 p1, p1, 0x33

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;->access$000(Lcom/samsung/android/app/notes/sync/importing/core/types/SSLMemoSync;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
