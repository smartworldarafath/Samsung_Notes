.class public final synthetic Landroidx/work/impl/model/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/work/impl/model/s;->a:I

    iput-wide p1, p0, Landroidx/work/impl/model/s;->b:J

    iput-object p3, p0, Landroidx/work/impl/model/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/c1;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/work/impl/model/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/s;->c:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/work/impl/model/s;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/work/impl/model/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/model/s;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/layout/c1;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 11
    .line 12
    const-string v1, "$this$layout"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Landroidx/work/impl/model/s;->b:J

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/b1;->k(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;J)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-wide v0, p0, Landroidx/work/impl/model/s;->b:J

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/work/impl/model/s;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    check-cast p1, Lw4/a;

    .line 32
    .line 33
    const-string v2, "_connection"

    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 39
    .line 40
    invoke-interface {p1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x1

    .line 45
    :try_start_0
    invoke-interface {p1, v2, v0, v1}, Lw4/c;->f(IJ)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-interface {p1, v0, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lw4/c;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-wide v0, p0, Landroidx/work/impl/model/s;->b:J

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/work/impl/model/s;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    check-cast p1, Lw4/a;

    .line 73
    .line 74
    const-string v2, "_connection"

    .line 75
    .line 76
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 80
    .line 81
    invoke-interface {p1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x1

    .line 86
    :try_start_1
    invoke-interface {v2, v3, v0, v1}, Lw4/c;->f(IJ)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-interface {v2, v0, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Landroidx/room/util/a;->l(Lw4/a;)I

    .line 97
    .line 98
    .line 99
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
