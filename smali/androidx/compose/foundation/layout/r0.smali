.class public abstract Landroidx/compose/foundation/layout/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/z;

.field public static final b:Landroidx/compose/foundation/layout/z;

.field public static final c:Landroidx/compose/foundation/layout/z;

.field public static final d:Landroidx/compose/foundation/layout/y0;

.field public static final e:Landroidx/compose/foundation/layout/y0;

.field public static final f:Landroidx/compose/foundation/layout/y0;

.field public static final g:Landroidx/compose/foundation/layout/y0;

.field public static final h:Landroidx/compose/foundation/layout/y0;

.field public static final i:Landroidx/compose/foundation/layout/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/z;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Horizontal:Landroidx/compose/foundation/layout/Direction;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/z;-><init>(Landroidx/compose/foundation/layout/Direction;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/foundation/layout/z;

    .line 11
    .line 12
    sget-object v2, Landroidx/compose/foundation/layout/Direction;->Vertical:Landroidx/compose/foundation/layout/Direction;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Landroidx/compose/foundation/layout/z;-><init>(Landroidx/compose/foundation/layout/Direction;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/compose/foundation/layout/r0;->b:Landroidx/compose/foundation/layout/z;

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/foundation/layout/z;

    .line 20
    .line 21
    sget-object v3, Landroidx/compose/foundation/layout/Direction;->Both:Landroidx/compose/foundation/layout/Direction;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Landroidx/compose/foundation/layout/z;-><init>(Landroidx/compose/foundation/layout/Direction;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/a;->z:Landroidx/compose/ui/c;

    .line 29
    .line 30
    new-instance v4, Landroidx/compose/foundation/layout/y0;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/foundation/layout/k;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v5, v0, v6}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v1, v5, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Landroidx/compose/foundation/layout/r0;->d:Landroidx/compose/foundation/layout/y0;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/a;->y:Landroidx/compose/ui/c;

    .line 44
    .line 45
    new-instance v4, Landroidx/compose/foundation/layout/y0;

    .line 46
    .line 47
    new-instance v5, Landroidx/compose/foundation/layout/k;

    .line 48
    .line 49
    invoke-direct {v5, v0, v6}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v1, v5, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Landroidx/compose/foundation/layout/r0;->e:Landroidx/compose/foundation/layout/y0;

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/a;->w:Landroidx/compose/ui/d;

    .line 58
    .line 59
    new-instance v1, Landroidx/compose/foundation/layout/y0;

    .line 60
    .line 61
    new-instance v4, Landroidx/compose/foundation/layout/k;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct {v4, v0, v5}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v4, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Landroidx/compose/foundation/layout/r0;->f:Landroidx/compose/foundation/layout/y0;

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/ui/a;->v:Landroidx/compose/ui/d;

    .line 73
    .line 74
    new-instance v1, Landroidx/compose/foundation/layout/y0;

    .line 75
    .line 76
    new-instance v4, Landroidx/compose/foundation/layout/k;

    .line 77
    .line 78
    invoke-direct {v4, v0, v5}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v4, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Landroidx/compose/foundation/layout/r0;->g:Landroidx/compose/foundation/layout/y0;

    .line 85
    .line 86
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 87
    .line 88
    new-instance v1, Landroidx/compose/foundation/layout/y0;

    .line 89
    .line 90
    new-instance v2, Landroidx/compose/foundation/layout/k;

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    invoke-direct {v2, v0, v4}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Landroidx/compose/foundation/layout/r0;->h:Landroidx/compose/foundation/layout/y0;

    .line 100
    .line 101
    sget-object v0, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 102
    .line 103
    new-instance v1, Landroidx/compose/foundation/layout/y0;

    .line 104
    .line 105
    new-instance v2, Landroidx/compose/foundation/layout/k;

    .line 106
    .line 107
    invoke-direct {v2, v0, v4}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Landroidx/compose/foundation/layout/r0;->i:Landroidx/compose/foundation/layout/y0;

    .line 114
    .line 115
    return-void
.end method

.method public static final a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/q0;

    .line 2
    .line 3
    sget v1, Landroidx/compose/ui/platform/l1;->a:I

    .line 4
    .line 5
    const/4 v5, 0x5

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, p1

    .line 9
    move v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/q0;-><init>(FFFFI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/platform/l1;->a:I

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/layout/q0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/q0;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final c(FF)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/platform/l1;->a:I

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/layout/q0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p0, p1}, Landroidx/compose/foundation/layout/q0;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/q0;

    .line 2
    .line 3
    sget v1, Landroidx/compose/ui/platform/l1;->a:I

    .line 4
    .line 5
    const/16 v5, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v3, p1

    .line 10
    move v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/q0;-><init>(FFFFI)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static e(F)Landroidx/compose/ui/o;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/q0;

    .line 2
    .line 3
    sget v1, Landroidx/compose/ui/platform/l1;->a:I

    .line 4
    .line 5
    const/16 v5, 0xa

    .line 6
    .line 7
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move v3, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/q0;-><init>(FFFFI)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/a;->w:Landroidx/compose/ui/d;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/foundation/layout/r0;->f:Landroidx/compose/foundation/layout/y0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Landroidx/compose/ui/a;->v:Landroidx/compose/ui/d;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/foundation/layout/r0;->g:Landroidx/compose/foundation/layout/y0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/y0;

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/foundation/layout/Direction;->Vertical:Landroidx/compose/foundation/layout/Direction;

    .line 26
    .line 27
    new-instance v3, Landroidx/compose/foundation/layout/k;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static g()Landroidx/compose/ui/o;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/foundation/layout/r0;->h:Landroidx/compose/foundation/layout/y0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/foundation/layout/r0;->i:Landroidx/compose/foundation/layout/y0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/y0;

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/foundation/layout/Direction;->Both:Landroidx/compose/foundation/layout/Direction;

    .line 26
    .line 27
    new-instance v3, Landroidx/compose/foundation/layout/k;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static h()Landroidx/compose/ui/o;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/a;->z:Landroidx/compose/ui/c;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/foundation/layout/r0;->d:Landroidx/compose/foundation/layout/y0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Landroidx/compose/ui/a;->y:Landroidx/compose/ui/c;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/foundation/layout/r0;->e:Landroidx/compose/foundation/layout/y0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/y0;

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/foundation/layout/Direction;->Horizontal:Landroidx/compose/foundation/layout/Direction;

    .line 26
    .line 27
    new-instance v3, Landroidx/compose/foundation/layout/k;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/Direction;Lro0/o;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
