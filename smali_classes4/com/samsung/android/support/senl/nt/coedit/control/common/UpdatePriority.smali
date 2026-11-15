.class public final enum Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

.field public static final enum BACKGROUND_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

.field public static final enum COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

.field public static final enum IMPORT_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

.field public static final enum LIST_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

.field public static final enum STANDALONE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;


# instance fields
.field public final value:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->STANDALONE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->IMPORT_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->LIST_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->BACKGROUND_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const-string v3, "STANDALONE_PRIORITY"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->STANDALONE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 13
    .line 14
    const-string v1, "COMPOSE_PRIORITY"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 22
    .line 23
    new-instance v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 24
    .line 25
    const-string v1, "IMPORT_PRIORITY"

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-direct {v0, v1, v4, v5}, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->IMPORT_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 35
    .line 36
    const-string v1, "LIST_PRIORITY"

    .line 37
    .line 38
    invoke-direct {v0, v1, v5, v4}, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->LIST_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 42
    .line 43
    new-instance v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 44
    .line 45
    const-string v1, "BACKGROUND_PRIORITY"

    .line 46
    .line 47
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->BACKGROUND_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 51
    .line 52
    invoke-static {}, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->$values()[Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->$VALUES:[Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 57
    .line 58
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
    iput p3, p0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->$VALUES:[Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 8
    .line 9
    return-object v0
.end method
