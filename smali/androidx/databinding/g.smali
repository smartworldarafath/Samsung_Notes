.class public final Landroidx/databinding/g;
.super Landroidx/databinding/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Landroidx/core/util/h;

.field public static final i:Landroidx/databinding/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/util/h;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/core/util/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/databinding/g;->g:Landroidx/core/util/h;

    .line 9
    .line 10
    new-instance v0, Landroidx/databinding/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Landroidx/databinding/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/databinding/g;->i:Landroidx/databinding/e;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/databinding/g;->i:Landroidx/databinding/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/databinding/d;-><init>(Lyd0/g2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(II)Landroidx/databinding/f;
    .locals 0

    .line 1
    sget-object p1, Landroidx/databinding/g;->g:Landroidx/core/util/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/core/util/h;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/databinding/f;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroidx/databinding/f;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput p0, p1, Landroidx/databinding/f;->a:I

    .line 17
    .line 18
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized j(Landroidx/databinding/ObservableArrayList;ILandroidx/databinding/f;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/d;->c(Ljava/lang/Object;ILandroidx/databinding/f;)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Landroidx/databinding/g;->g:Landroidx/core/util/h;

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Landroidx/core/util/h;->g(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
