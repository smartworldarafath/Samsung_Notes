.class public final enum Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R&\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;",
        "",
        "",
        "Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;",
        "Lcom/samsung/sesl/compose/component/r0;",
        "surfaceStyles",
        "<init>",
        "(Ljava/lang/String;ILjava/util/Map;)V",
        "Ljava/util/Map;",
        "getSurfaceStyles$sesl9_compose_release",
        "()Ljava/util/Map;",
        "Primary",
        "Secondary",
        "sesl9-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

.field public static final enum Primary:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

.field public static final enum Secondary:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;


# instance fields
.field private final surfaceStyles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;",
            "Lcom/samsung/sesl/compose/component/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->Primary:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->Secondary:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;->Dark:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;

    .line 4
    .line 5
    new-instance v2, Lcom/samsung/sesl/compose/component/r0;

    .line 6
    .line 7
    sget-wide v3, Lrm0/a;->g:J

    .line 8
    .line 9
    const v5, 0x3f733333    # 0.95f

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;->Medium:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;

    .line 24
    .line 25
    new-instance v7, Lcom/samsung/sesl/compose/component/r0;

    .line 26
    .line 27
    sget-wide v8, Lrm0/a;->h:J

    .line 28
    .line 29
    const v10, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 33
    .line 34
    .line 35
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-direct {v8, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v7, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;->Light:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;

    .line 44
    .line 45
    new-instance v9, Lcom/samsung/sesl/compose/component/r0;

    .line 46
    .line 47
    invoke-static {v3, v4, v10}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 48
    .line 49
    .line 50
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v3, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v6, v8, v3}, [Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "Primary"

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v0, v4, v6, v3}, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->Primary:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 73
    .line 74
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 75
    .line 76
    new-instance v3, Lcom/samsung/sesl/compose/component/r0;

    .line 77
    .line 78
    sget-wide v8, Lrm0/a;->i:J

    .line 79
    .line 80
    invoke-static {v8, v9, v5}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 81
    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/samsung/sesl/compose/component/r0;

    .line 92
    .line 93
    sget-wide v5, Lrm0/a;->f:J

    .line 94
    .line 95
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 96
    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/samsung/sesl/compose/component/r0;

    .line 107
    .line 108
    sget-wide v5, Lrm0/a;->e:J

    .line 109
    .line 110
    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 111
    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v4, v3, v2}, [Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "Secondary"

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-direct {v0, v2, v3, v1}, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->Secondary:Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 136
    .line 137
    invoke-static {}, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->$values()[Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->$ENTRIES:Lkotlin/enums/a;

    .line 148
    .line 149
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;",
            "Lcom/samsung/sesl/compose/component/r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->surfaceStyles:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method private static final _init_$lambda$0(Landroidx/compose/runtime/l;I)Lom0/d;
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const p1, 0x51c57d99

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lqm0/a;->j:Lom0/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lqm0/a;->f:Lom0/d;

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private static final _init_$lambda$1(Landroidx/compose/runtime/l;I)Lom0/d;
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const p1, 0x3f8de0b8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lqm0/a;->h:Lom0/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lqm0/a;->d:Lom0/d;

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private static final _init_$lambda$2(Landroidx/compose/runtime/l;I)Lom0/d;
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const p1, 0x2d5643d7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lqm0/a;->g:Lom0/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lqm0/a;->c:Lom0/d;

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private static final _init_$lambda$3(Landroidx/compose/runtime/l;I)Lom0/d;
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const p1, -0x11d477d9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lqm0/a;->i:Lom0/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lqm0/a;->e:Lom0/d;

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private static final _init_$lambda$4(Landroidx/compose/runtime/l;I)Lom0/d;
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const p1, -0x7498607a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lqm0/a;->g:Lom0/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lqm0/a;->c:Lom0/d;

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private static final _init_$lambda$5(Landroidx/compose/runtime/l;I)Lom0/d;
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const p1, 0x28a3b6e5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lqm0/a;->h:Lom0/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lqm0/a;->d:Lom0/d;

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getSurfaceStyles$sesl9_compose_release()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonSurface;",
            "Lcom/samsung/sesl/compose/component/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslBlurContainedButtonVariant;->surfaceStyles:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
