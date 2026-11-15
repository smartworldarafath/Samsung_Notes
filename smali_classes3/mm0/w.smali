.class public abstract synthetic Lmm0/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;->values()[Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;->TopAppBarBackgroundColor:Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    :try_start_1
    sget-object v2, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;->TopAppBarTitleTextColor:Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    :try_start_2
    sget-object v2, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;->TopAppBarSubTitleTextColor:Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x3

    .line 33
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    :try_start_3
    sget-object v2, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;->TopAppBarMenuTextColor:Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x4

    .line 42
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    :try_start_4
    sget-object v2, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;->TopExtendedAppBarSubTitleTextColor:Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x5

    .line 51
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    sput-object v0, Lmm0/w;->a:[I

    .line 54
    .line 55
    invoke-static {}, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarDimensionSchemeKeyTokens;->values()[Lcom/samsung/sesl/compose/component/tokens/SeslAppBarDimensionSchemeKeyTokens;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    :try_start_5
    sget-object v2, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarDimensionSchemeKeyTokens;->TopAppBarTopPadding:Lcom/samsung/sesl/compose/component/tokens/SeslAppBarDimensionSchemeKeyTokens;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    aput v1, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 69
    .line 70
    :catch_5
    invoke-static {}, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarDrawableSchemeKeyTokens;->values()[Lcom/samsung/sesl/compose/component/tokens/SeslAppBarDrawableSchemeKeyTokens;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    array-length v0, v0

    .line 75
    new-array v0, v0, [I

    .line 76
    .line 77
    :try_start_6
    sget-object v2, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarDrawableSchemeKeyTokens;->BackIcon:Lcom/samsung/sesl/compose/component/tokens/SeslAppBarDrawableSchemeKeyTokens;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    aput v1, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    return-void
.end method
