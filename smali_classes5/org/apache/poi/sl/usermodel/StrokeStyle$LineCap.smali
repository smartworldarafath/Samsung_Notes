.class public final enum Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

.field public static final enum FLAT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

.field public static final enum ROUND:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

.field public static final enum SQUARE:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;


# instance fields
.field public final nativeId:I

.field public final ooxmlId:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 2
    .line 3
    const-string v1, "ROUND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2, v3}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->ROUND:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 11
    .line 12
    new-instance v1, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 13
    .line 14
    const-string v2, "SQUARE"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v3, v4}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;-><init>(Ljava/lang/String;III)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->SQUARE:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 21
    .line 22
    new-instance v2, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 23
    .line 24
    const-string v3, "FLAT"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v4, v5}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;-><init>(Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->FLAT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->$VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 37
    .line 38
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
    iput p3, p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->nativeId:I

    .line 5
    .line 6
    iput p4, p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->ooxmlId:I

    .line 7
    .line 8
    return-void
.end method

.method public static fromNativeId(I)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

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
    iget v4, v3, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->nativeId:I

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

.method public static fromOoxmlId(I)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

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
    iget v4, v3, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->ooxmlId:I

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

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->$VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineCap;

    .line 8
    .line 9
    return-object v0
.end method
