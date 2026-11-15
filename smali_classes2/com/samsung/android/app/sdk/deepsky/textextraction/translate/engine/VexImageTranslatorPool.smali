.class public final Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;,
        Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/AutoCloseable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 0*\u000c\u0008\u0000\u0010\u0003*\u00060\u0001j\u0002`\u00022\u00020\u0004:\u000210B%\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJD\u0010 \u001a\u00028\u0001\"\u0004\u0008\u0001\u0010\u001b2,\u0010\u001f\u001a(\u0008\u0001\u0012\u000e\u0012\u000c0\u001dR\u0008\u0012\u0004\u0012\u00028\u00000\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u001cH\u0086@\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\"R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010#R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00028\u00000(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00062"
    }
    d2 = {
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "T",
        "",
        "",
        "maxSize",
        "",
        "idleTimeoutMs",
        "Lkotlin/Function0;",
        "createTranslator",
        "<init>",
        "(IJLkotlin/jvm/functions/Function0;)V",
        "create",
        "()Ljava/lang/AutoCloseable;",
        "translator",
        "Lkotlin/w;",
        "returnToIdle",
        "(Ljava/lang/AutoCloseable;)V",
        "Lkotlinx/coroutines/d1;",
        "callingJob",
        "closeIdle",
        "(Lkotlinx/coroutines/d1;)V",
        "",
        "reason",
        "closeTranslator",
        "(Ljava/lang/AutoCloseable;Ljava/lang/String;)V",
        "R",
        "Lkotlin/Function2;",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;",
        "Lkotlin/coroutines/c;",
        "block",
        "use",
        "(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "I",
        "J",
        "Lkotlin/jvm/functions/Function0;",
        "Lkotlinx/coroutines/sync/g;",
        "permits",
        "Lkotlinx/coroutines/sync/g;",
        "Lkotlin/collections/m;",
        "idleDeque",
        "Lkotlin/collections/m;",
        "idleCloseJob",
        "Lkotlinx/coroutines/d1;",
        "Lkotlinx/coroutines/a0;",
        "scope",
        "Lkotlinx/coroutines/a0;",
        "Companion",
        "Lease",
        "deepsky-sdk-textextraction-9.5.36_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;

.field private static volatile instance:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool<",
            "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile v1Instance:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool<",
            "Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final createTranslator:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private idleCloseJob:Lkotlinx/coroutines/d1;

.field private final idleDeque:Lkotlin/collections/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/m;"
        }
    .end annotation
.end field

.field private final idleTimeoutMs:J

.field private final maxSize:I

.field private final permits:Lkotlinx/coroutines/sync/g;

.field private final scope:Lkotlinx/coroutines/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->Companion:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IJLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "createTranslator"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->maxSize:I

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleTimeoutMs:J

    .line 12
    .line 13
    iput-object p4, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->createTranslator:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    sget p2, Lkotlinx/coroutines/sync/j;->a:I

    .line 16
    .line 17
    new-instance p2, Lkotlinx/coroutines/sync/i;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lkotlinx/coroutines/sync/h;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->permits:Lkotlinx/coroutines/sync/g;

    .line 23
    .line 24
    new-instance p1, Lkotlin/collections/m;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/collections/m;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleDeque:Lkotlin/collections/m;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 36
    .line 37
    sget-object p2, Lnq0/d;->a:Lnq0/d;

    .line 38
    .line 39
    invoke-static {p2, p1}, Landroidx/compose/foundation/draganddrop/a;->E(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)Lkotlin/coroutines/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->scope:Lkotlinx/coroutines/a0;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$closeIdle(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;Lkotlinx/coroutines/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->closeIdle(Lkotlinx/coroutines/d1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$closeTranslator(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;Ljava/lang/AutoCloseable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->closeTranslator(Ljava/lang/AutoCloseable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$create(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;)Ljava/lang/AutoCloseable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->create()Ljava/lang/AutoCloseable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getIdleTimeoutMs$p(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleTimeoutMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->instance:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getV1Instance$cp()Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->v1Instance:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->instance:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setV1Instance$cp(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->v1Instance:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 2
    .line 3
    return-void
.end method

.method private final closeIdle(Lkotlinx/coroutines/d1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleDeque:Lkotlin/collections/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleCloseJob:Lkotlinx/coroutines/d1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :try_start_1
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleCloseJob:Lkotlinx/coroutines/d1;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleDeque:Lkotlin/collections/m;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleDeque:Lkotlin/collections/m;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkotlin/collections/m;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "iterator(...)"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "idle"

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->closeTranslator(Ljava/lang/AutoCloseable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0
.end method

.method private final closeTranslator(Ljava/lang/AutoCloseable;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "close translator: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p2, "VexImageTranslatorPool"

    .line 16
    .line 17
    invoke-static {p2, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :try_start_0
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 21
    .line 22
    invoke-static {p1}, La4/a;->z(Ljava/lang/AutoCloseable;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const-string p1, "close translator failed"

    .line 48
    .line 49
    invoke-static {p2, p1, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private final create()Ljava/lang/AutoCloseable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, "VexImageTranslatorPool"

    .line 2
    .line 3
    const-string v1, "create translator"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->createTranslator:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 15
    .line 16
    return-object p0
.end method

.method private final returnToIdle(Ljava/lang/AutoCloseable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleDeque:Lkotlin/collections/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleDeque:Lkotlin/collections/m;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleCloseJob:Lkotlinx/coroutines/d1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->scope:Lkotlinx/coroutines/a0;

    .line 21
    .line 22
    new-instance v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$returnToIdle$1$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$returnToIdle$1$1;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {p1, v1, v1, v2, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleCloseJob:Lkotlinx/coroutines/d1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method


# virtual methods
.method public final use(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lro0/o;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlinx/coroutines/sync/g;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :catch_0
    move-exception p2

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    iget-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lkotlinx/coroutines/sync/g;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lro0/o;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p2, p1

    .line 83
    move-object p1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->permits:Lkotlinx/coroutines/sync/g;

    .line 89
    .line 90
    iput-object p1, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput v5, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->label:I

    .line 95
    .line 96
    move-object v2, p2

    .line 97
    check-cast v2, Lkotlinx/coroutines/sync/h;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/sync/h;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleDeque:Lkotlin/collections/m;

    .line 107
    .line 108
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    :try_start_2
    iget-object v6, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->idleDeque:Lkotlin/collections/m;

    .line 110
    .line 111
    invoke-virtual {v6}, Lkotlin/collections/m;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v6}, Lkotlin/collections/m;->removeLast()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_2
    check-cast v6, Ljava/lang/AutoCloseable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 124
    .line 125
    :try_start_3
    monitor-exit v2

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    new-instance v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;

    .line 129
    .line 130
    invoke-direct {v2, p0, v6, v5}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;Ljava/lang/AutoCloseable;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_6
    new-instance v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->create()Ljava/lang/AutoCloseable;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-direct {v2, p0, v6, v4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;-><init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;Ljava/lang/AutoCloseable;Z)V

    .line 144
    .line 145
    .line 146
    :goto_3
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 147
    .line 148
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    .line 153
    :try_start_4
    iput-object p2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    iput v3, v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$use$1;->label:I

    .line 160
    .line 161
    invoke-interface {p1, v2, v0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 165
    if-ne p1, v1, :cond_7

    .line 166
    .line 167
    :goto_4
    return-object v1

    .line 168
    :cond_7
    move-object v0, p2

    .line 169
    move-object v1, v2

    .line 170
    move-object p2, p1

    .line 171
    move-object p1, v6

    .line 172
    :goto_5
    :try_start_5
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    .line 174
    :try_start_6
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->getTranslator()Ljava/lang/AutoCloseable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 179
    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->isFailed()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->isConfigured()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    invoke-direct {p0, v2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->returnToIdle(Ljava/lang/AutoCloseable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :catchall_2
    move-exception p0

    .line 200
    move-object p2, v0

    .line 201
    goto :goto_c

    .line 202
    :cond_9
    :goto_6
    const-string p1, "failed"

    .line 203
    .line 204
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->closeTranslator(Ljava/lang/AutoCloseable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 205
    .line 206
    .line 207
    :goto_7
    check-cast v0, Lkotlinx/coroutines/sync/h;

    .line 208
    .line 209
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/h;->e()V

    .line 210
    .line 211
    .line 212
    return-object p2

    .line 213
    :catchall_3
    move-exception p1

    .line 214
    move-object v0, p2

    .line 215
    move-object v1, v2

    .line 216
    move-object p2, p1

    .line 217
    move-object p1, v6

    .line 218
    goto :goto_9

    .line 219
    :catch_1
    move-exception p1

    .line 220
    move-object v0, p2

    .line 221
    move-object v1, v2

    .line 222
    move-object p2, p1

    .line 223
    move-object p1, v6

    .line 224
    :goto_8
    :try_start_7
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 225
    .line 226
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 227
    :goto_9
    :try_start_8
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->getTranslator()Ljava/lang/AutoCloseable;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 232
    .line 233
    if-nez p1, :cond_b

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->isFailed()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Lease;->isConfigured()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_a

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_a
    invoke-direct {p0, v2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->returnToIdle(Ljava/lang/AutoCloseable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_b
    :goto_a
    const-string p1, "failed"

    .line 253
    .line 254
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;->closeTranslator(Ljava/lang/AutoCloseable;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_b
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 258
    :catchall_4
    move-exception p0

    .line 259
    :try_start_9
    monitor-exit v2

    .line 260
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 261
    :goto_c
    check-cast p2, Lkotlinx/coroutines/sync/h;

    .line 262
    .line 263
    invoke-virtual {p2}, Lkotlinx/coroutines/sync/h;->e()V

    .line 264
    .line 265
    .line 266
    throw p0
.end method
