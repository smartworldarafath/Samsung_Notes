.class public final enum Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SegType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

.field public static final enum ANCHOR:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

.field public static final enum BASE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

.field public static final enum REPEATED_ASCII:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

.field public static final enum REPEATED_EOL:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

.field public static final enum REPEATED_SPACE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

.field public static final enum REPEATED_TEXT:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

.field public static final enum TEXT:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

.field public static final enum TEXT_ASCII:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;


# instance fields
.field public final flags:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x100

    .line 5
    .line 6
    const-string v3, "ANCHOR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->ANCHOR:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 12
    .line 13
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x320

    .line 17
    .line 18
    const-string v4, "BASE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->BASE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 24
    .line 25
    new-instance v2, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0xa40

    .line 29
    .line 30
    const-string v5, "TEXT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->TEXT:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 36
    .line 37
    new-instance v3, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0x660

    .line 41
    .line 42
    const-string v6, "REPEATED_TEXT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_TEXT:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 48
    .line 49
    new-instance v4, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const/16 v6, 0x2280

    .line 53
    .line 54
    const-string v7, "TEXT_ASCII"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->TEXT_ASCII:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 60
    .line 61
    new-instance v5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const/16 v7, 0x12a0

    .line 65
    .line 66
    const-string v8, "REPEATED_ASCII"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_ASCII:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 72
    .line 73
    new-instance v6, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const/16 v8, 0x2c0

    .line 77
    .line 78
    const-string v9, "REPEATED_SPACE"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_SPACE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 84
    .line 85
    new-instance v7, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const/16 v9, 0x2e0

    .line 89
    .line 90
    const-string v10, "REPEATED_EOL"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_EOL:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->$VALUES:[Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 102
    .line 103
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->flags:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromTypeMask(I)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xe0

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const/16 v1, 0x60

    .line 14
    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/16 v1, 0x80

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xa0

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0xc0

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xe0

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_EOL:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "Invalid text type %02x"

    .line 47
    .line 48
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_SPACE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_ASCII:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->TEXT_ASCII:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_TEXT:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_5
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->TEXT:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_6
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->BASE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_7
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->ANCHOR:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 75
    .line 76
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->$VALUES:[Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public hasAll(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->flags:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public hasBoth()Z
    .locals 1

    .line 1
    const/16 v0, 0x300

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasAll(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasByte()Z
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasAll(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasBytes()Z
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasAll(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasChar()Z
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasAll(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasChars()Z
    .locals 1

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasAll(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasLength()Z
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasAll(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasOffset()Z
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasAll(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
