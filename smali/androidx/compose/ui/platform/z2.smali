.class public final Landroidx/compose/ui/platform/z2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/n;
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final a:Landroidx/compose/ui/platform/s;

.field public final b:Landroidx/compose/runtime/q;

.field public c:Z

.field public d:Landroidx/lifecycle/w;

.field public f:Lro0/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/s;Landroidx/compose/runtime/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/z2;->a:Landroidx/compose/ui/platform/s;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/platform/z2;->b:Landroidx/compose/runtime/q;

    .line 7
    .line 8
    sget-object p1, Landroidx/compose/ui/platform/w0;->a:Landroidx/compose/runtime/internal/e;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/compose/ui/platform/z2;->f:Lro0/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lro0/o;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;-><init>(Landroidx/compose/ui/platform/z2;Lro0/o;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/z2;->a:Landroidx/compose/ui/platform/s;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/s;->setOnReadyForComposition(Lro0/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/z2;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/platform/z2;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/z2;->a:Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a1192

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/ui/platform/z2;->d:Landroidx/lifecycle/w;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v2, p0, Landroidx/compose/ui/platform/z2;->d:Landroidx/lifecycle/w;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/z2;->b:Landroidx/compose/runtime/q;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/runtime/q;->dispose()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/z2;->dispose()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Landroidx/compose/ui/platform/z2;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/compose/ui/platform/z2;->f:Lro0/o;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/z2;->b(Lro0/o;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
