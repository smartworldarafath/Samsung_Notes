.class public final enum Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/smp/task/STask$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/task/STask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MarketingAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;",
        ">;",
        "Lcom/samsung/android/sdk/smp/task/STask$Action;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

.field public static final enum BASIC:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

.field public static final enum CHECK_NOTIFICATION_CLEARED:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

.field public static final enum CLEAR:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

.field public static final enum CUSTOM_FEEDBACK:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

.field public static final enum SCREEN_ON:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->BASIC:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->CLEAR:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->CUSTOM_FEEDBACK:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->SCREEN_ON:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->CHECK_NOTIFICATION_CLEARED:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x895828

    .line 5
    .line 6
    .line 7
    const-string v3, "BASIC"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->BASIC:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x895c10

    .line 18
    .line 19
    .line 20
    const-string v3, "CLEAR"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->CLEAR:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x8963e0

    .line 31
    .line 32
    .line 33
    const-string v3, "CUSTOM_FEEDBACK"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->CUSTOM_FEEDBACK:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x8967c8

    .line 44
    .line 45
    .line 46
    const-string v3, "SCREEN_ON"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->SCREEN_ON:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 52
    .line 53
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x896bb0

    .line 57
    .line 58
    .line 59
    const-string v3, "CHECK_NOTIFICATION_CLEARED"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->CHECK_NOTIFICATION_CLEARED:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 65
    .line 66
    invoke-static {}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->$values()[Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->$VALUES:[Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 71
    .line 72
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
    iput p3, p0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic access$100(I)Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->getAction(I)Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getAction(I)Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->value()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gt v2, p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->value()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit16 v2, v2, 0x3e8

    .line 34
    .line 35
    if-ge p0, v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->$VALUES:[Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->value:I

    .line 2
    .line 3
    return p0
.end method
