.class public final enum Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

.field public static final enum DOUBLE:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

.field public static final enum SINGLE:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

.field public static final enum THICK_THIN:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

.field public static final enum THIN_THICK:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

.field public static final enum TRIPLE:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;


# instance fields
.field public final nativeId:I

.field public final ooxmlId:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 2
    .line 3
    const-string v1, "SINGLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2, v3}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->SINGLE:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 11
    .line 12
    new-instance v1, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 13
    .line 14
    const-string v2, "DOUBLE"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v3, v4}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;-><init>(Ljava/lang/String;III)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->DOUBLE:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 21
    .line 22
    new-instance v2, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 23
    .line 24
    const-string v3, "THICK_THIN"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v4, v5}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;-><init>(Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->THICK_THIN:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 31
    .line 32
    new-instance v3, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 33
    .line 34
    const-string v4, "THIN_THICK"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v5, v6}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;-><init>(Ljava/lang/String;III)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->THIN_THICK:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 41
    .line 42
    new-instance v4, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 43
    .line 44
    const-string v5, "TRIPLE"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v6, v7}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;-><init>(Ljava/lang/String;III)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->TRIPLE:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->$VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 57
    .line 58
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->nativeId:I

    .line 5
    .line 6
    iput p4, p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->ooxmlId:I

    .line 7
    .line 8
    return-void
.end method

.method public static fromNativeId(I)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->nativeId:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static fromOoxmlId(I)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->ooxmlId:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->$VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCompound;

    .line 8
    .line 9
    return-object v0
.end method
