.class public final Landroidx/work/impl/model/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/room/b0;

.field public final b:Landroidx/work/impl/model/b;


# direct methods
.method public constructor <init>(Landroidx/room/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/model/i;->a:Landroidx/room/b0;

    .line 5
    .line 6
    new-instance p1, Landroidx/work/impl/model/b;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Landroidx/work/impl/model/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/work/impl/model/i;->b:Landroidx/work/impl/model/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroidx/work/impl/model/j;)Landroidx/work/impl/model/g;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/work/impl/model/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Landroidx/work/impl/model/j;->b:I

    .line 4
    .line 5
    const-string v1, "workSpecId"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/work/impl/model/h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p1, v2}, Landroidx/work/impl/model/h;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/work/impl/model/i;->a:Landroidx/room/b0;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, v0, v1}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroidx/work/impl/model/g;

    .line 25
    .line 26
    return-object p0
.end method
