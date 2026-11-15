.class public abstract Lcom/microsoft/crossdevicesdk/continuity/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/microsoft/crossdevicesdk/continuity/e;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/crossdevicesdk/continuity/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/microsoft/crossdevicesdk/continuity/e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/microsoft/crossdevicesdk/continuity/f;->a:Lcom/microsoft/crossdevicesdk/continuity/e;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/microsoft/crossdevicesdk/continuity/f;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getAPPROVED_CONTEXT_REQUESTERS$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/crossdevicesdk/continuity/f;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
