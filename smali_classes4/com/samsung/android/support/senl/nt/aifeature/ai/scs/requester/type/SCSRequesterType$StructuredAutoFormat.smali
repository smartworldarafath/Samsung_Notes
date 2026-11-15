.class final Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType$StructuredAutoFormat;
.super Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StructuredAutoFormat"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType.StructuredAutoFormat",
        "Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;",
        "",
        "streaming",
        "Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;",
        "create",
        "(Z)Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    const-string v0, "StructuredAutoFormat"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public create(Z)Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;
    .locals 0

    .line 1
    new-instance p0, Lkm/d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkm/d;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
