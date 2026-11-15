.class public final enum Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

.field public static final enum PROPERTIES:Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

.field public static final enum XML:Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;


# direct methods
.method private static synthetic $values()[Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->PROPERTIES:Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 2
    .line 3
    sget-object v1, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->XML:Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 2
    .line 3
    const-string v1, "PROPERTIES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->PROPERTIES:Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 12
    .line 13
    const-string v1, "XML"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->XML:Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 20
    .line 21
    invoke-static {}, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->$values()[Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->$VALUES:[Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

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

.method public static toPropertyFormat(Ljava/lang/String;)Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, ".xml"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->XML:Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->PROPERTIES:Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 18
    .line 19
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->$VALUES:[Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/collections4/properties/AbstractPropertiesFactory$PropertyFormat;

    .line 8
    .line 9
    return-object v0
.end method
