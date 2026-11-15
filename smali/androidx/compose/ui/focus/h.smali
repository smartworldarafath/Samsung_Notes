.class public final Landroidx/compose/ui/focus/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/ui/focus/o;

.field public final b:Landroidx/compose/ui/platform/s;

.field public final c:Landroidx/collection/n0;

.field public final d:Landroidx/collection/n0;

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/o;Landroidx/compose/ui/platform/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/h;->a:Landroidx/compose/ui/focus/o;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/h;->b:Landroidx/compose/ui/platform/s;

    .line 7
    .line 8
    sget-object p1, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 9
    .line 10
    new-instance p1, Landroidx/collection/n0;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/collection/n0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/focus/h;->c:Landroidx/collection/n0;

    .line 16
    .line 17
    new-instance p1, Landroidx/collection/n0;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/collection/n0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/ui/focus/h;->d:Landroidx/collection/n0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/focus/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/ui/focus/h;->b:Landroidx/compose/ui/platform/s;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/platform/s;->Z0:Landroidx/collection/i0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/collection/s0;->c(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Landroidx/compose/ui/focus/h;->e:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method
