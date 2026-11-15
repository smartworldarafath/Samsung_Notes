.class public final enum Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

.field public static final enum CLOSE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

.field public static final enum COPY:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

.field public static final enum DELETE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

.field public static final enum EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

.field public static final enum OPEN:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

.field public static final enum SAVE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

.field public static final enum SAVE_CACHE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

.field public static final enum SNAP_SAVE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->OPEN:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->SAVE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->SAVE_CACHE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->SNAP_SAVE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->CLOSE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->COPY:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->DELETE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 2
    .line 3
    const-string v1, "OPEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->OPEN:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 12
    .line 13
    const-string v1, "SAVE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->SAVE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 22
    .line 23
    const-string v1, "SAVE_CACHE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->SAVE_CACHE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 32
    .line 33
    const-string v1, "SNAP_SAVE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->SNAP_SAVE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 42
    .line 43
    const-string v1, "CLOSE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->CLOSE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 52
    .line 53
    const-string v1, "COPY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->COPY:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 62
    .line 63
    const-string v1, "DELETE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->DELETE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 70
    .line 71
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 72
    .line 73
    const-string v1, "EXECUTE_ACTION"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 80
    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->$values()[Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 86
    .line 87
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
            "$enum$name",
            "$enum$ordinal"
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

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 8
    .line 9
    return-object v0
.end method
