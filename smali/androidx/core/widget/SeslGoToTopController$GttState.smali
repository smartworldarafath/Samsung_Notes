.class public abstract enum Landroidx/core/widget/SeslGoToTopController$GttState;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/core/widget/SeslGoToTopController$GttState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/core/widget/SeslGoToTopController$GttState;

.field public static final enum HIDING:Landroidx/core/widget/SeslGoToTopController$GttState;

.field public static final enum NONE:Landroidx/core/widget/SeslGoToTopController$GttState;

.field public static final enum PRESSED:Landroidx/core/widget/SeslGoToTopController$GttState;

.field public static final enum SHOWN:Landroidx/core/widget/SeslGoToTopController$GttState;


# direct methods
.method private static synthetic $values()[Landroidx/core/widget/SeslGoToTopController$GttState;
    .locals 4

    .line 1
    sget-object v0, Landroidx/core/widget/SeslGoToTopController$GttState;->NONE:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 2
    .line 3
    sget-object v1, Landroidx/core/widget/SeslGoToTopController$GttState;->HIDING:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 4
    .line 5
    sget-object v2, Landroidx/core/widget/SeslGoToTopController$GttState;->SHOWN:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 6
    .line 7
    sget-object v3, Landroidx/core/widget/SeslGoToTopController$GttState;->PRESSED:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/widget/SeslGoToTopController$GttState$1;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/core/widget/SeslGoToTopController$GttState$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/core/widget/SeslGoToTopController$GttState;->NONE:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 10
    .line 11
    new-instance v0, Landroidx/core/widget/SeslGoToTopController$GttState$2;

    .line 12
    .line 13
    const-string v1, "HIDING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/core/widget/SeslGoToTopController$GttState$2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/core/widget/SeslGoToTopController$GttState;->HIDING:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 20
    .line 21
    new-instance v0, Landroidx/core/widget/SeslGoToTopController$GttState$3;

    .line 22
    .line 23
    const-string v1, "SHOWN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/core/widget/SeslGoToTopController$GttState$3;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/core/widget/SeslGoToTopController$GttState;->SHOWN:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 30
    .line 31
    new-instance v0, Landroidx/core/widget/SeslGoToTopController$GttState$4;

    .line 32
    .line 33
    const-string v1, "PRESSED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/core/widget/SeslGoToTopController$GttState$4;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/core/widget/SeslGoToTopController$GttState;->PRESSED:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 40
    .line 41
    invoke-static {}, Landroidx/core/widget/SeslGoToTopController$GttState;->$values()[Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Landroidx/core/widget/SeslGoToTopController$GttState;->$VALUES:[Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILandroidx/core/widget/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/core/widget/SeslGoToTopController$GttState;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/core/widget/SeslGoToTopController$GttState;
    .locals 1

    .line 1
    const-class v0, Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/core/widget/SeslGoToTopController$GttState;
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/widget/SeslGoToTopController$GttState;->$VALUES:[Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/core/widget/SeslGoToTopController$GttState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract onEnter(Landroidx/core/widget/d0;)V
.end method
