.class final synthetic Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer$toJsonValue$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;)V
    .locals 7

    .line 1
    const-string/jumbo v5, "toJsonValue(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lkotlinx/serialization/json/JsonElement;"

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-class v3, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    .line 7
    .line 8
    const-string/jumbo v4, "toJsonValue"

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer$toJsonValue$2;->invoke(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ltq0/l;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ltq0/l;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->access$toJsonValue(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ltq0/l;

    move-result-object p0

    return-object p0
.end method
