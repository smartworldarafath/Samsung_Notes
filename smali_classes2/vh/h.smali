.class public final synthetic Lvh/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Lvh/j;

.field public final synthetic d:J

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic i:Lwh/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLvh/j;JFILwh/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh/h;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvh/h;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvh/h;->c:Lvh/j;

    .line 9
    .line 10
    iput-wide p4, p0, Lvh/h;->d:J

    .line 11
    .line 12
    iput p6, p0, Lvh/h;->f:F

    .line 13
    .line 14
    iput p7, p0, Lvh/h;->g:I

    .line 15
    .line 16
    iput-object p8, p0, Lvh/h;->i:Lwh/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/g;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lvh/h;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v11, Landroidx/compose/runtime/r0;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-direct {v11, v0, v3, v2}, Landroidx/compose/runtime/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroidx/compose/runtime/e;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {v0, v3, v2}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lvh/i;

    .line 36
    .line 37
    iget-boolean v4, p0, Lvh/h;->b:Z

    .line 38
    .line 39
    iget-object v5, p0, Lvh/h;->c:Lvh/j;

    .line 40
    .line 41
    iget-wide v6, p0, Lvh/h;->d:J

    .line 42
    .line 43
    iget v8, p0, Lvh/h;->f:F

    .line 44
    .line 45
    iget v9, p0, Lvh/h;->g:I

    .line 46
    .line 47
    iget-object v10, p0, Lvh/h;->i:Lwh/d;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v10}, Lvh/i;-><init>(Ljava/util/ArrayList;ZLvh/j;JFILwh/d;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Landroidx/compose/runtime/internal/e;

    .line 53
    .line 54
    const v3, 0x799532c4

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {p0, v3, v2, v4}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Landroidx/compose/foundation/lazy/g;->a:Leh/b;

    .line 62
    .line 63
    new-instance v2, Lrr/b;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-direct {v2, v11, v3, v0, p0}, Lrr/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    if-ltz v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p0, "size should be >=0"

    .line 76
    .line 77
    invoke-static {p0}, Lg0/a;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    if-nez v1, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance p0, Landroidx/compose/foundation/lazy/layout/h;

    .line 84
    .line 85
    iget v0, p1, Leh/b;->b:I

    .line 86
    .line 87
    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/foundation/lazy/layout/h;-><init>(IILrr/b;)V

    .line 88
    .line 89
    .line 90
    iget v0, p1, Leh/b;->b:I

    .line 91
    .line 92
    add-int/2addr v0, v1

    .line 93
    iput v0, p1, Leh/b;->b:I

    .line 94
    .line 95
    iget-object p1, p1, Leh/b;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 103
    .line 104
    return-object p0
.end method
