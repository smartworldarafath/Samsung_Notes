.class public final Lhs/e;
.super Ll20/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SaveAsRenameFileDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhs/e;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final P1()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lhs/e;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S1()Landroidx/fragment/app/v;
    .locals 2

    .line 1
    new-instance v0, Lat/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lat/x;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lf60/q0;->f:Ll20/d0;

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object p0, v0, Lf60/q0;->v:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method
