.class Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/listeners/ResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->getServiceKey(Lcom/samsung/scsp/framework/core/api/ApiContext;ILjava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/samsung/scsp/framework/core/listeners/ResponseListener<",
        "Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;

.field final synthetic val$apiContext:Lcom/samsung/scsp/framework/core/api/ApiContext;

.field final synthetic val$holder:Lcom/samsung/scsp/common/Holder;


# direct methods
.method public constructor <init>(Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;Lcom/samsung/scsp/common/Holder;Lcom/samsung/scsp/framework/core/api/ApiContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->this$0:Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->val$holder:Lcom/samsung/scsp/common/Holder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->val$apiContext:Lcom/samsung/scsp/framework/core/api/ApiContext;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 4
    const-string v0, "HTTP_STATUS"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_0

    .line 5
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->val$holder:Lcom/samsung/scsp/common/Holder;

    invoke-virtual {p0, p1}, Lcom/samsung/scsp/common/Holder;->hold(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v2, 0xca

    if-ne v0, v2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->val$holder:Lcom/samsung/scsp/common/Holder;

    iget-object v2, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->this$0:Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;

    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->val$apiContext:Lcom/samsung/scsp/framework/core/api/ApiContext;

    iget p1, p1, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;->retryAfter:I

    const-string v3, "location"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v2, p0, p1, p2}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->access$000(Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;Lcom/samsung/scsp/framework/core/api/ApiContext;ILjava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/samsung/scsp/common/Holder;->hold(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;

    invoke-virtual {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->onResponse(Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;->onResponse(Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;Ljava/util/Map;)V

    return-void
.end method
