.class public abstract Landroidx/compose/animation/core/y1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, La1/c;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v1, v1, v1}, La1/c;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/animation/core/c;->k:Lcom/samsung/android/smartswitchfileshare/b;

    .line 13
    .line 14
    new-instance v3, Lkotlin/Pair;

    .line 15
    .line 16
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/animation/core/c;->q:Lcom/samsung/android/smartswitchfileshare/b;

    .line 20
    .line 21
    new-instance v4, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroidx/compose/animation/core/c;->p:Lcom/samsung/android/smartswitchfileshare/b;

    .line 27
    .line 28
    new-instance v5, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/animation/core/c;->j:Lcom/samsung/android/smartswitchfileshare/b;

    .line 34
    .line 35
    const v1, 0x3c23d70a    # 0.01f

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v6, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroidx/compose/animation/core/c;->r:Lcom/samsung/android/smartswitchfileshare/b;

    .line 48
    .line 49
    new-instance v7, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Landroidx/compose/animation/core/c;->n:Lcom/samsung/android/smartswitchfileshare/b;

    .line 55
    .line 56
    new-instance v8, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Landroidx/compose/animation/core/c;->o:Lcom/samsung/android/smartswitchfileshare/b;

    .line 62
    .line 63
    new-instance v9, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroidx/compose/animation/core/c;->l:Lcom/samsung/android/smartswitchfileshare/b;

    .line 69
    .line 70
    const v1, 0x3ecccccd    # 0.4f

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v10, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Landroidx/compose/animation/core/c;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 83
    .line 84
    new-instance v11, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v3 .. v11}, [Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Landroidx/compose/animation/core/y1;->a:Ljava/lang/Object;

    .line 98
    .line 99
    return-void
.end method
