.class public final Landroidx/room/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcd/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/c0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/room/c0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/c0;->b:Z

    iput-object p2, p0, Landroidx/room/c0;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public q(Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;)V
    .locals 2

    .line 1
    const-string v0, "ShareOldServiceController"

    .line 2
    .line 3
    const-string v1, "onReady()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p0, p0, Landroidx/room/c0;->b:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
