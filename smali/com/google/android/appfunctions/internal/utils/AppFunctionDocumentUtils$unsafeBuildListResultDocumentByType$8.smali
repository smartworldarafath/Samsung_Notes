.class final Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$8;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/google/android/appfunctions/b;",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/google/android/appfunctions/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $resultArray:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "$resultArray"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$8;->$resultArray:Ljava/lang/Object;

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
    check-cast p1, Lcom/google/android/appfunctions/b;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$8;->invoke(Lcom/google/android/appfunctions/b;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/google/android/appfunctions/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "$this$appFunctionDocument"
        }
    .end annotation

    const-string v0, "$this$appFunctionDocument"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$8;->$resultArray:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<com.google.android.appfunctions.AppFunctionDocument>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Lcom/google/android/appfunctions/c;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/b;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, p0, v4

    .line 6
    iget-object v5, v5, Lcom/google/android/appfunctions/c;->a:Lq/m;

    .line 7
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-array v2, v3, [Lq/m;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, [Lq/m;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq/m;

    .line 10
    const-string v2, "androidAppfunctionsReturnValue"

    invoke-virtual {v0, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 11
    array-length v0, p0

    move v1, v3

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p0, v3

    add-int/lit8 v5, v1, 0x1

    .line 12
    iget-object v6, v4, Lcom/google/android/appfunctions/c;->b:Landroid/os/Bundle;

    .line 13
    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    .line 14
    iget-object v6, p1, Lcom/google/android/appfunctions/b;->b:Landroid/os/Bundle;

    sget-object v7, Lcom/google/android/appfunctions/c;->c:Lcom/google/android/appfunctions/c;

    invoke-static {v1, v2}, Lnd/a;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-object v4, v4, Lcom/google/android/appfunctions/c;->b:Landroid/os/Bundle;

    .line 16
    invoke-virtual {v6, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move v1, v5

    goto :goto_1

    :cond_2
    return-void
.end method
