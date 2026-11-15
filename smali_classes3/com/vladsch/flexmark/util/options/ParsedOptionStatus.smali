.class public final enum Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

.field public static final enum ERROR:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

.field public static final enum IGNORED:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

.field public static final enum VALID:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

.field public static final enum WARNING:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

.field public static final enum WEAK_WARNING:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;


# instance fields
.field private final level:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 2
    .line 3
    const-string v1, "VALID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->VALID:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 12
    .line 13
    const-string v2, "IGNORED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->IGNORED:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 20
    .line 21
    new-instance v2, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 22
    .line 23
    const-string v3, "WEAK_WARNING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->WEAK_WARNING:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 30
    .line 31
    new-instance v3, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 32
    .line 33
    const-string v4, "WARNING"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->WARNING:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 40
    .line 41
    new-instance v4, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 42
    .line 43
    const-string v5, "ERROR"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->ERROR:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->$VALUES:[Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 56
    .line 57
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
    iput p3, p0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->level:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->$VALUES:[Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public escalate(Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;)Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->level:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->level:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method
