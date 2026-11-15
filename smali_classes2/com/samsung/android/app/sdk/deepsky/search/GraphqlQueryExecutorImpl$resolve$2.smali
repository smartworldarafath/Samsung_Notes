.class final Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl$resolve$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00040\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "ret",
        "Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $data:Lcom/samsung/android/app/sdk/deepsky/contract/search/RequestData;

.field final synthetic this$0:Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;Lcom/samsung/android/app/sdk/deepsky/contract/search/RequestData;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl$resolve$2;->$data:Lcom/samsung/android/app/sdk/deepsky/contract/search/RequestData;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl$resolve$2;->invoke(Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;)Ljava/lang/String;
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;->getHasError()Z

    move-result v0

    const-string v1, "resolve, hasError: "

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;->getResponse()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, p0}, Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;->access$log(Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;ILjava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;->getResponse()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;->getPromise()Lcom/samsung/android/app/sdk/deepsky/contract/search/Promise;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {v3, p1}, Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;->access$awaitResponse(Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;Lcom/samsung/android/app/sdk/deepsky/contract/search/Promise;)V

    .line 7
    invoke-static {v3, p1}, Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;->access$fetchResponse(Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;Lcom/samsung/android/app/sdk/deepsky/contract/search/Promise;)Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;

    move-result-object p1

    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl$resolve$2;->$data:Lcom/samsung/android/app/sdk/deepsky/contract/search/RequestData;

    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;->getHasError()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;->getResponse()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;->access$log(Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;ILjava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/app/sdk/deepsky/contract/search/RequestData;->getQuery()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resolve, query: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, p0}, Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;->access$log(Lcom/samsung/android/app/sdk/deepsky/search/GraphqlQueryExecutorImpl;ILjava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/contract/search/ResponseData;->getResponse()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "promise is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
