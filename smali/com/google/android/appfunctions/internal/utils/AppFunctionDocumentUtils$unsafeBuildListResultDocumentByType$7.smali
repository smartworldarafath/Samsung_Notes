.class final Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$7;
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
    iput-object p1, p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$7;->$resultArray:Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$7;->invoke(Lcom/google/android/appfunctions/b;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/google/android/appfunctions/b;)V
    .locals 1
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
    iget-object p0, p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$7;->$resultArray:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lcom/google/android/appfunctions/b;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const-string v0, "androidAppfunctionsReturnValue"

    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    return-void
.end method
