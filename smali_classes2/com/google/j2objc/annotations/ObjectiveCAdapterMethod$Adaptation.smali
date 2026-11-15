.class public final enum Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

.field public static final enum ACCEPT_NATIVE_BOOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

.field public static final enum ACCEPT_NATIVE_ENUMS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

.field public static final enum EXCEPTIONS_AS_ERRORS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

.field public static final enum RETURN_ADAPTER_PROTOCOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

.field public static final enum RETURN_LISTS_AS_NATIVE_ARRAYS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

.field public static final enum RETURN_NATIVE_BOOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

.field public static final enum RETURN_NATIVE_ENUMS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;


# direct methods
.method private static synthetic $values()[Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->EXCEPTIONS_AS_ERRORS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 2
    .line 3
    sget-object v1, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->RETURN_NATIVE_BOOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 4
    .line 5
    sget-object v2, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->ACCEPT_NATIVE_BOOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 6
    .line 7
    sget-object v3, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->RETURN_NATIVE_ENUMS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 8
    .line 9
    sget-object v4, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->ACCEPT_NATIVE_ENUMS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 10
    .line 11
    sget-object v5, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->RETURN_ADAPTER_PROTOCOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 12
    .line 13
    sget-object v6, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->RETURN_LISTS_AS_NATIVE_ARRAYS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 2
    .line 3
    const-string v1, "EXCEPTIONS_AS_ERRORS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->EXCEPTIONS_AS_ERRORS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 10
    .line 11
    new-instance v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 12
    .line 13
    const-string v1, "RETURN_NATIVE_BOOLS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->RETURN_NATIVE_BOOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 20
    .line 21
    new-instance v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 22
    .line 23
    const-string v1, "ACCEPT_NATIVE_BOOLS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->ACCEPT_NATIVE_BOOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 30
    .line 31
    new-instance v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 32
    .line 33
    const-string v1, "RETURN_NATIVE_ENUMS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->RETURN_NATIVE_ENUMS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 40
    .line 41
    new-instance v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 42
    .line 43
    const-string v1, "ACCEPT_NATIVE_ENUMS"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->ACCEPT_NATIVE_ENUMS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 50
    .line 51
    new-instance v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 52
    .line 53
    const-string v1, "RETURN_ADAPTER_PROTOCOLS"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->RETURN_ADAPTER_PROTOCOLS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 60
    .line 61
    new-instance v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 62
    .line 63
    const-string v1, "RETURN_LISTS_AS_NATIVE_ARRAYS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->RETURN_LISTS_AS_NATIVE_ARRAYS:Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 70
    .line 71
    invoke-static {}, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->$values()[Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->$VALUES:[Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 76
    .line 77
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

.method public static valueOf(Ljava/lang/String;)Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;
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
    const-class v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->$VALUES:[Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/j2objc/annotations/ObjectiveCAdapterMethod$Adaptation;

    .line 8
    .line 9
    return-object v0
.end method
