.class public final enum Lcom/vladsch/flexmark/util/format/Sort;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/format/Sort;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/format/Sort;

.field public static final enum ASCENDING:Lcom/vladsch/flexmark/util/format/Sort;

.field public static final enum ASCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

.field public static final enum ASCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

.field public static final enum DESCENDING:Lcom/vladsch/flexmark/util/format/Sort;

.field public static final enum DESCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

.field public static final enum DESCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

.field public static final enum NONE:Lcom/vladsch/flexmark/util/format/Sort;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/Sort;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/Sort;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/format/Sort;->NONE:Lcom/vladsch/flexmark/util/format/Sort;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/util/format/Sort;

    .line 12
    .line 13
    const-string v2, "ASCENDING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/format/Sort;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING:Lcom/vladsch/flexmark/util/format/Sort;

    .line 20
    .line 21
    new-instance v2, Lcom/vladsch/flexmark/util/format/Sort;

    .line 22
    .line 23
    const-string v3, "DESCENDING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/util/format/Sort;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING:Lcom/vladsch/flexmark/util/format/Sort;

    .line 30
    .line 31
    new-instance v3, Lcom/vladsch/flexmark/util/format/Sort;

    .line 32
    .line 33
    const-string v4, "ASCENDING_NUMERIC"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/vladsch/flexmark/util/format/Sort;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

    .line 40
    .line 41
    new-instance v4, Lcom/vladsch/flexmark/util/format/Sort;

    .line 42
    .line 43
    const-string v5, "DESCENDING_NUMERIC"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/format/Sort;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

    .line 50
    .line 51
    new-instance v5, Lcom/vladsch/flexmark/util/format/Sort;

    .line 52
    .line 53
    const-string v6, "ASCENDING_NUMERIC_LAST"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lcom/vladsch/flexmark/util/format/Sort;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    .line 60
    .line 61
    new-instance v6, Lcom/vladsch/flexmark/util/format/Sort;

    .line 62
    .line 63
    const-string v7, "DESCENDING_NUMERIC_LAST"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Lcom/vladsch/flexmark/util/format/Sort;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lcom/vladsch/flexmark/util/format/Sort;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/vladsch/flexmark/util/format/Sort;->$VALUES:[Lcom/vladsch/flexmark/util/format/Sort;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/format/Sort;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/format/Sort;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/format/Sort;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/format/Sort;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->$VALUES:[Lcom/vladsch/flexmark/util/format/Sort;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/format/Sort;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/format/Sort;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isDescending()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING:Lcom/vladsch/flexmark/util/format/Sort;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public isNumeric()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public isNumericLast()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
