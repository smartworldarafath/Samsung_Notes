.class public final enum LcoeditCoreMessage/EventType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/protobuf/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LcoeditCoreMessage/EventType;",
        ">;",
        "Lcom/google/protobuf/k0;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LcoeditCoreMessage/EventType;

.field public static final enum CHANGE_MEMBER_PERMISSION:LcoeditCoreMessage/EventType;

.field public static final CHANGE_MEMBER_PERMISSION_VALUE:I = 0x1

.field public static final enum DELETE_MEMBER:LcoeditCoreMessage/EventType;

.field public static final DELETE_MEMBER_VALUE:I = 0x2

.field public static final enum DELETE_NOTE_RESOURCE:LcoeditCoreMessage/EventType;

.field public static final DELETE_NOTE_RESOURCE_VALUE:I = 0x0

.field public static final enum IS_SERVER_UNDER_MAINTENANCE:LcoeditCoreMessage/EventType;

.field public static final IS_SERVER_UNDER_MAINTENANCE_VALUE:I = 0x5

.field public static final enum UNRECOGNIZED:LcoeditCoreMessage/EventType;

.field public static final enum UPDATE_APP_VERSION:LcoeditCoreMessage/EventType;

.field public static final UPDATE_APP_VERSION_VALUE:I = 0x4

.field public static final enum UPDATE_DOCUMENT_XML_VERSION:LcoeditCoreMessage/EventType;

.field public static final UPDATE_DOCUMENT_XML_VERSION_VALUE:I = 0x3

.field private static final internalValueMap:Lcom/google/protobuf/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/l0;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[LcoeditCoreMessage/EventType;
    .locals 7

    .line 1
    sget-object v0, LcoeditCoreMessage/EventType;->DELETE_NOTE_RESOURCE:LcoeditCoreMessage/EventType;

    .line 2
    .line 3
    sget-object v1, LcoeditCoreMessage/EventType;->CHANGE_MEMBER_PERMISSION:LcoeditCoreMessage/EventType;

    .line 4
    .line 5
    sget-object v2, LcoeditCoreMessage/EventType;->DELETE_MEMBER:LcoeditCoreMessage/EventType;

    .line 6
    .line 7
    sget-object v3, LcoeditCoreMessage/EventType;->UPDATE_DOCUMENT_XML_VERSION:LcoeditCoreMessage/EventType;

    .line 8
    .line 9
    sget-object v4, LcoeditCoreMessage/EventType;->UPDATE_APP_VERSION:LcoeditCoreMessage/EventType;

    .line 10
    .line 11
    sget-object v5, LcoeditCoreMessage/EventType;->IS_SERVER_UNDER_MAINTENANCE:LcoeditCoreMessage/EventType;

    .line 12
    .line 13
    sget-object v6, LcoeditCoreMessage/EventType;->UNRECOGNIZED:LcoeditCoreMessage/EventType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [LcoeditCoreMessage/EventType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LcoeditCoreMessage/EventType;

    .line 2
    .line 3
    const-string v1, "DELETE_NOTE_RESOURCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LcoeditCoreMessage/EventType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LcoeditCoreMessage/EventType;->DELETE_NOTE_RESOURCE:LcoeditCoreMessage/EventType;

    .line 10
    .line 11
    new-instance v0, LcoeditCoreMessage/EventType;

    .line 12
    .line 13
    const-string v1, "CHANGE_MEMBER_PERMISSION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, LcoeditCoreMessage/EventType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LcoeditCoreMessage/EventType;->CHANGE_MEMBER_PERMISSION:LcoeditCoreMessage/EventType;

    .line 20
    .line 21
    new-instance v0, LcoeditCoreMessage/EventType;

    .line 22
    .line 23
    const-string v1, "DELETE_MEMBER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, LcoeditCoreMessage/EventType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LcoeditCoreMessage/EventType;->DELETE_MEMBER:LcoeditCoreMessage/EventType;

    .line 30
    .line 31
    new-instance v0, LcoeditCoreMessage/EventType;

    .line 32
    .line 33
    const-string v1, "UPDATE_DOCUMENT_XML_VERSION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, LcoeditCoreMessage/EventType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LcoeditCoreMessage/EventType;->UPDATE_DOCUMENT_XML_VERSION:LcoeditCoreMessage/EventType;

    .line 40
    .line 41
    new-instance v0, LcoeditCoreMessage/EventType;

    .line 42
    .line 43
    const-string v1, "UPDATE_APP_VERSION"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, LcoeditCoreMessage/EventType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LcoeditCoreMessage/EventType;->UPDATE_APP_VERSION:LcoeditCoreMessage/EventType;

    .line 50
    .line 51
    new-instance v0, LcoeditCoreMessage/EventType;

    .line 52
    .line 53
    const-string v1, "IS_SERVER_UNDER_MAINTENANCE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, LcoeditCoreMessage/EventType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LcoeditCoreMessage/EventType;->IS_SERVER_UNDER_MAINTENANCE:LcoeditCoreMessage/EventType;

    .line 60
    .line 61
    new-instance v0, LcoeditCoreMessage/EventType;

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    const/4 v2, -0x1

    .line 65
    const-string v3, "UNRECOGNIZED"

    .line 66
    .line 67
    invoke-direct {v0, v3, v1, v2}, LcoeditCoreMessage/EventType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LcoeditCoreMessage/EventType;->UNRECOGNIZED:LcoeditCoreMessage/EventType;

    .line 71
    .line 72
    invoke-static {}, LcoeditCoreMessage/EventType;->$values()[LcoeditCoreMessage/EventType;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, LcoeditCoreMessage/EventType;->$VALUES:[LcoeditCoreMessage/EventType;

    .line 77
    .line 78
    new-instance v0, Lx5/i;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, LcoeditCoreMessage/EventType;->internalValueMap:Lcom/google/protobuf/l0;

    .line 84
    .line 85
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
    iput p3, p0, LcoeditCoreMessage/EventType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)LcoeditCoreMessage/EventType;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, LcoeditCoreMessage/EventType;->IS_SERVER_UNDER_MAINTENANCE:LcoeditCoreMessage/EventType;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, LcoeditCoreMessage/EventType;->UPDATE_APP_VERSION:LcoeditCoreMessage/EventType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, LcoeditCoreMessage/EventType;->UPDATE_DOCUMENT_XML_VERSION:LcoeditCoreMessage/EventType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object p0, LcoeditCoreMessage/EventType;->DELETE_MEMBER:LcoeditCoreMessage/EventType;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    sget-object p0, LcoeditCoreMessage/EventType;->CHANGE_MEMBER_PERMISSION:LcoeditCoreMessage/EventType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_5
    sget-object p0, LcoeditCoreMessage/EventType;->DELETE_NOTE_RESOURCE:LcoeditCoreMessage/EventType;

    .line 36
    .line 37
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/l0;"
        }
    .end annotation

    .line 1
    sget-object v0, LcoeditCoreMessage/EventType;->internalValueMap:Lcom/google/protobuf/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/m0;
    .locals 1

    .line 1
    sget-object v0, Lx5/j;->e:Lx5/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)LcoeditCoreMessage/EventType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, LcoeditCoreMessage/EventType;->forNumber(I)LcoeditCoreMessage/EventType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LcoeditCoreMessage/EventType;
    .locals 1

    .line 1
    const-class v0, LcoeditCoreMessage/EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LcoeditCoreMessage/EventType;

    return-object p0
.end method

.method public static values()[LcoeditCoreMessage/EventType;
    .locals 1

    .line 1
    sget-object v0, LcoeditCoreMessage/EventType;->$VALUES:[LcoeditCoreMessage/EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, [LcoeditCoreMessage/EventType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LcoeditCoreMessage/EventType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, LcoeditCoreMessage/EventType;->UNRECOGNIZED:LcoeditCoreMessage/EventType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, LcoeditCoreMessage/EventType;->value:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
