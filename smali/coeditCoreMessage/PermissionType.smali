.class public final enum LcoeditCoreMessage/PermissionType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/protobuf/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LcoeditCoreMessage/PermissionType;",
        ">;",
        "Lcom/google/protobuf/k0;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LcoeditCoreMessage/PermissionType;

.field public static final enum EDIT:LcoeditCoreMessage/PermissionType;

.field public static final EDIT_VALUE:I = 0x1

.field public static final enum UNRECOGNIZED:LcoeditCoreMessage/PermissionType;

.field public static final enum VIEW:LcoeditCoreMessage/PermissionType;

.field public static final VIEW_VALUE:I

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
.method private static synthetic $values()[LcoeditCoreMessage/PermissionType;
    .locals 3

    .line 1
    sget-object v0, LcoeditCoreMessage/PermissionType;->VIEW:LcoeditCoreMessage/PermissionType;

    .line 2
    .line 3
    sget-object v1, LcoeditCoreMessage/PermissionType;->EDIT:LcoeditCoreMessage/PermissionType;

    .line 4
    .line 5
    sget-object v2, LcoeditCoreMessage/PermissionType;->UNRECOGNIZED:LcoeditCoreMessage/PermissionType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [LcoeditCoreMessage/PermissionType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LcoeditCoreMessage/PermissionType;

    .line 2
    .line 3
    const-string v1, "VIEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LcoeditCoreMessage/PermissionType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LcoeditCoreMessage/PermissionType;->VIEW:LcoeditCoreMessage/PermissionType;

    .line 10
    .line 11
    new-instance v0, LcoeditCoreMessage/PermissionType;

    .line 12
    .line 13
    const-string v1, "EDIT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, LcoeditCoreMessage/PermissionType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LcoeditCoreMessage/PermissionType;->EDIT:LcoeditCoreMessage/PermissionType;

    .line 20
    .line 21
    new-instance v0, LcoeditCoreMessage/PermissionType;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, -0x1

    .line 25
    const-string v3, "UNRECOGNIZED"

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v2}, LcoeditCoreMessage/PermissionType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LcoeditCoreMessage/PermissionType;->UNRECOGNIZED:LcoeditCoreMessage/PermissionType;

    .line 31
    .line 32
    invoke-static {}, LcoeditCoreMessage/PermissionType;->$values()[LcoeditCoreMessage/PermissionType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LcoeditCoreMessage/PermissionType;->$VALUES:[LcoeditCoreMessage/PermissionType;

    .line 37
    .line 38
    new-instance v0, Lx5/i;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LcoeditCoreMessage/PermissionType;->internalValueMap:Lcom/google/protobuf/l0;

    .line 44
    .line 45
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
    iput p3, p0, LcoeditCoreMessage/PermissionType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)LcoeditCoreMessage/PermissionType;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, LcoeditCoreMessage/PermissionType;->EDIT:LcoeditCoreMessage/PermissionType;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, LcoeditCoreMessage/PermissionType;->VIEW:LcoeditCoreMessage/PermissionType;

    .line 12
    .line 13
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
    sget-object v0, LcoeditCoreMessage/PermissionType;->internalValueMap:Lcom/google/protobuf/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/m0;
    .locals 1

    .line 1
    sget-object v0, Lx5/j;->f:Lx5/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)LcoeditCoreMessage/PermissionType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, LcoeditCoreMessage/PermissionType;->forNumber(I)LcoeditCoreMessage/PermissionType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LcoeditCoreMessage/PermissionType;
    .locals 1

    .line 1
    const-class v0, LcoeditCoreMessage/PermissionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LcoeditCoreMessage/PermissionType;

    return-object p0
.end method

.method public static values()[LcoeditCoreMessage/PermissionType;
    .locals 1

    .line 1
    sget-object v0, LcoeditCoreMessage/PermissionType;->$VALUES:[LcoeditCoreMessage/PermissionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [LcoeditCoreMessage/PermissionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LcoeditCoreMessage/PermissionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, LcoeditCoreMessage/PermissionType;->UNRECOGNIZED:LcoeditCoreMessage/PermissionType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, LcoeditCoreMessage/PermissionType;->value:I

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
