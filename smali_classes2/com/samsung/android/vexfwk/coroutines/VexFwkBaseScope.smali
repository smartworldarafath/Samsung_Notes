.class public abstract Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0010\u001a\u00020\r2\u0018\u0010\u000f\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\r0\u000bj\u0002`\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;",
        "",
        "Lkotlinx/coroutines/d1;",
        "rootJob",
        "Lkotlin/coroutines/h;",
        "coroutineContext",
        "<init>",
        "(Lkotlinx/coroutines/d1;Lkotlin/coroutines/h;)V",
        "Lkotlinx/coroutines/a0;",
        "get",
        "()Lkotlinx/coroutines/a0;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/w;",
        "Lkotlinx/coroutines/CompletionHandler;",
        "handler",
        "invokeOnComplete",
        "(Lro0/k;)V",
        "cancel",
        "()V",
        "close",
        "cancelAndClose",
        "Lkotlinx/coroutines/d1;",
        "coroutineScope",
        "Lkotlinx/coroutines/a0;",
        "Companion",
        "VexFrameworkSDK_forInternalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/a0;

.field private final rootJob:Lkotlinx/coroutines/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->Companion:Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$Companion;

    .line 8
    .line 9
    const-class v0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;

    .line 10
    .line 11
    sget-object v1, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lkotlin/reflect/d;->q()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/d1;Lkotlin/coroutines/h;)V
    .locals 1

    .line 1
    const-string v0, "rootJob"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->rootJob:Lkotlinx/coroutines/d1;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->coroutineScope:Lkotlinx/coroutines/a0;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getRootJob$p(Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;)Lkotlinx/coroutines/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->rootJob:Lkotlinx/coroutines/d1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$cancel$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$cancel$1;-><init>(Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final cancelAndClose()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->cancel()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$close$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope$close$1;-><init>(Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/c0;->G(Lro0/o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final get()Lkotlinx/coroutines/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->coroutineScope:Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invokeOnComplete(Lro0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/vexfwk/coroutines/VexFwkBaseScope;->rootJob:Lkotlinx/coroutines/d1;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/d1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 9
    .line 10
    .line 11
    return-void
.end method
