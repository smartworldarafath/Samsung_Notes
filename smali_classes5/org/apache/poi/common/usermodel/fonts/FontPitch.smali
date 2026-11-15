.class public final enum Lorg/apache/poi/common/usermodel/fonts/FontPitch;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/common/usermodel/fonts/FontPitch;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontPitch;

.field public static final enum DEFAULT:Lorg/apache/poi/common/usermodel/fonts/FontPitch;

.field public static final enum FIXED:Lorg/apache/poi/common/usermodel/fonts/FontPitch;

.field public static final enum VARIABLE:Lorg/apache/poi/common/usermodel/fonts/FontPitch;


# instance fields
.field private nativeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lorg/apache/poi/common/usermodel/fonts/FontPitch;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->DEFAULT:Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 10
    .line 11
    new-instance v1, Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 12
    .line 13
    const-string v2, "FIXED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lorg/apache/poi/common/usermodel/fonts/FontPitch;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->FIXED:Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 20
    .line 21
    new-instance v2, Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 22
    .line 23
    const-string v3, "VARIABLE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lorg/apache/poi/common/usermodel/fonts/FontPitch;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->VARIABLE:Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->$VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 36
    .line 37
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
    iput p3, p0, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->nativeId:I

    .line 5
    .line 6
    return-void
.end method

.method public static getNativeId(Lorg/apache/poi/common/usermodel/fonts/FontPitch;Lorg/apache/poi/common/usermodel/fonts/FontFamily;)B
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->getNativeId()I

    move-result p0

    invoke-virtual {p1}, Lorg/apache/poi/common/usermodel/fonts/FontFamily;->getFlag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x4

    or-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static valueOf(I)Lorg/apache/poi/common/usermodel/fonts/FontPitch;
    .locals 5

    .line 2
    invoke-static {}, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->values()[Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->nativeId:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/common/usermodel/fonts/FontPitch;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    return-object p0
.end method

.method public static valueOfPitchFamily(B)Lorg/apache/poi/common/usermodel/fonts/FontPitch;
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->valueOf(I)Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/common/usermodel/fonts/FontPitch;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->$VALUES:[Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/common/usermodel/fonts/FontPitch;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/common/usermodel/fonts/FontPitch;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getNativeId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/common/usermodel/fonts/FontPitch;->nativeId:I

    return p0
.end method
