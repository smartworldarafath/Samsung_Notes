.class public final Landroidx/compose/animation/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/animation/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/animation/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/animation/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz0/d;

    .line 9
    .line 10
    iget-object v1, v0, Lz0/d;->b:Landroidx/collection/m0;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/animation/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Landroidx/compose/animation/c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lz0/i;

    .line 21
    .line 22
    if-ne v1, p0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lz0/d;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0}, Lz0/i;->b()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/c;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/compose/animation/c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/animation/c;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroidx/compose/animation/k;

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/compose/animation/k;->d:Landroidx/collection/m0;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
