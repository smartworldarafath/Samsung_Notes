.class Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/samsung/scsp/common/PushHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/scsp/common/PushHandler<",
            "Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/samsung/scsp/common/PushHandler<",
            "Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;->MAP:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/scsp/pam/kps/lite/f;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;->INSTANCE:Lcom/samsung/scsp/common/PushHandler;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Lcom/samsung/scsp/common/PushVo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;->lambda$static$0(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Lcom/samsung/scsp/common/PushVo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$000()Lcom/samsung/scsp/common/PushHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;->INSTANCE:Lcom/samsung/scsp/common/PushHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$static$0(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Lcom/samsung/scsp/common/PushVo;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;->MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/samsung/scsp/common/PushVo;->category:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/samsung/scsp/common/PushHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/samsung/scsp/common/PushHandler;->handle(Ljava/lang/Object;Lcom/samsung/scsp/common/PushVo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
