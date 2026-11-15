.class public abstract Landroidx/compose/runtime/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/runtime/t0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/t0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/compose/runtime/t0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/r1;->a:Landroidx/compose/runtime/t0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;
.end method

.method public b()Landroidx/compose/runtime/y2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/r1;->a:Landroidx/compose/runtime/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroidx/appcompat/widget/z;Landroidx/compose/runtime/y2;)Landroidx/compose/runtime/y2;
    .locals 2

    .line 1
    instance-of p0, p2, Landroidx/compose/runtime/d0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p1, Landroidx/appcompat/widget/z;->d:Z

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Landroidx/compose/runtime/d0;

    .line 12
    .line 13
    iget-object p0, v0, Landroidx/compose/runtime/d0;->a:Landroidx/compose/runtime/e1;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/appcompat/widget/z;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of p0, p2, Landroidx/compose/runtime/w2;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-boolean p0, p1, Landroidx/appcompat/widget/z;->c:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    iget-object p0, p1, Landroidx/appcompat/widget/z;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-boolean p0, p1, Landroidx/appcompat/widget/z;->d:Z

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/appcompat/widget/z;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p2, Landroidx/compose/runtime/w2;

    .line 46
    .line 47
    iget-object v1, p2, Landroidx/compose/runtime/w2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    :goto_0
    move-object v0, p2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of p0, p2, Landroidx/compose/runtime/x;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Landroidx/compose/runtime/x;

    .line 65
    .line 66
    iget-object p0, p2, Landroidx/compose/runtime/x;->a:Lro0/k;

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    if-nez v0, :cond_6

    .line 72
    .line 73
    iget-boolean p0, p1, Landroidx/appcompat/widget/z;->d:Z

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    new-instance p0, Landroidx/compose/runtime/d0;

    .line 78
    .line 79
    iget-object p2, p1, Landroidx/appcompat/widget/z;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p1, p1, Landroidx/appcompat/widget/z;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Landroidx/compose/runtime/r2;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    sget-object p1, Landroidx/compose/runtime/g;->i:Landroidx/compose/runtime/g;

    .line 88
    .line 89
    :cond_4
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 90
    .line 91
    invoke-direct {v0, p2, p1}, Landroidx/compose/runtime/q2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/r2;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Landroidx/compose/runtime/d0;-><init>(Landroidx/compose/runtime/e1;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    new-instance p0, Landroidx/compose/runtime/w2;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/appcompat/widget/z;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    return-object v0
.end method
