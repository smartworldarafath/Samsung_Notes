.class public abstract Loq0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lsq0/k1;

.field public static final b:Lsq0/k1;

.field public static final c:Lsq0/y0;

.field public static final d:Lsq0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lil0/a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lil0/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-boolean v1, Lsq0/m;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lm40/o;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lm40/o;-><init>(Lro0/k;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lk80/a0;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lk80/a0;-><init>(Lro0/k;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sput-object v2, Loq0/i;->a:Lsq0/k1;

    .line 24
    .line 25
    new-instance v0, Lil0/a;

    .line 26
    .line 27
    const/16 v2, 0x1a

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lil0/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lm40/o;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lm40/o;-><init>(Lro0/k;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Lk80/a0;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lk80/a0;-><init>(Lro0/k;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sput-object v2, Loq0/i;->b:Lsq0/k1;

    .line 46
    .line 47
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 48
    .line 49
    const/16 v2, 0x14

    .line 50
    .line 51
    invoke-direct {v0, v2}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Lro0/o;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v2, Lkd0/f;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lkd0/f;-><init>(Lro0/o;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    sput-object v2, Loq0/i;->c:Lsq0/y0;

    .line 68
    .line 69
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 70
    .line 71
    const/16 v2, 0x15

    .line 72
    .line 73
    invoke-direct {v0, v2}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Lro0/o;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    new-instance v1, Lkd0/f;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lkd0/f;-><init>(Lro0/o;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    sput-object v1, Loq0/i;->d:Lsq0/y0;

    .line 90
    .line 91
    return-void
.end method
