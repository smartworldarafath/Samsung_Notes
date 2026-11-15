.class public final enum Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CALL_TYPE_ACTION:Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

.field public static final enum CALL_TYPE_CONDITION:Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

.field public static final enum UNKNOWN:Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

.field public static final synthetic b:[Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "unknown"

    .line 5
    .line 6
    .line 7
    const-string v3, "UNKNOWN"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;->UNKNOWN:Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "condition"

    .line 18
    .line 19
    const-string v4, "CALL_TYPE_CONDITION"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;->CALL_TYPE_CONDITION:Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 25
    .line 26
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-string v4, "action"

    .line 30
    .line 31
    const-string v5, "CALL_TYPE_ACTION"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;->CALL_TYPE_ACTION:Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 37
    .line 38
    filled-new-array {v0, v1, v2}, [Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;->b:[Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;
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
    const-class v0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;->b:[Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/internal/ExtraValue;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
