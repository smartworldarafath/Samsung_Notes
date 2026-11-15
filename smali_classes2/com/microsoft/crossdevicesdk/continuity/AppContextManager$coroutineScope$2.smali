.class final Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "invoke",
        "()Lkotlinx/coroutines/a0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;->INSTANCE:Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;->invoke()Lkotlinx/coroutines/a0;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlinx/coroutines/a0;
    .locals 0

    .line 2
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 3
    sget-object p0, Lnq0/d;->a:Lnq0/d;

    .line 4
    invoke-static {p0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    move-result-object p0

    return-object p0
.end method
