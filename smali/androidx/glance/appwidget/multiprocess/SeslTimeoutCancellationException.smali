.class public final Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\u0000H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;",
        "Ljava/util/concurrent/CancellationException;",
        "Lkotlinx/coroutines/CancellationException;",
        "message",
        "",
        "block",
        "",
        "(Ljava/lang/String;I)V",
        "getBlock$glance_appwidget_release",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "fillInStackTrace",
        "toString",
        "glance-appwidget_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final block:I

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;->message:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;->block:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public fillInStackTrace()Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;->fillInStackTrace()Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final getBlock$glance_appwidget_release()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;->block:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;->block:I

    .line 6
    .line 7
    const-string v1, ", "

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    const-string v3, "TimeoutCancellationException("

    .line 12
    .line 13
    invoke-static {v3, p0, v0, v1, v2}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
