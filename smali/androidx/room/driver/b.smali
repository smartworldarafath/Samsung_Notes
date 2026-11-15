.class public final Landroidx/room/driver/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/room/coroutines/c;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/driver/b;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final W(ZLro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/room/driver/b;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx4/c;

    .line 6
    .line 7
    invoke-interface {p0}, Lx4/c;->getDatabaseName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroidx/room/driver/e;

    .line 11
    .line 12
    new-instance v0, Landroidx/room/driver/a;

    .line 13
    .line 14
    invoke-interface {p0}, Lx4/c;->c0()Lx4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Landroidx/room/driver/a;-><init>(Lx4/a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroidx/room/driver/e;-><init>(Landroidx/room/driver/a;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1, p3}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/driver/b;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx4/c;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
