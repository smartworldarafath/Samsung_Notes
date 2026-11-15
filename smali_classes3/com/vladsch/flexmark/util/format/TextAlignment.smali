.class public final enum Lcom/vladsch/flexmark/util/format/TextAlignment;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/format/TextAlignment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/format/TextAlignment;

.field public static final enum CENTER:Lcom/vladsch/flexmark/util/format/TextAlignment;

.field public static final enum JUSTIFIED:Lcom/vladsch/flexmark/util/format/TextAlignment;

.field public static final enum LEFT:Lcom/vladsch/flexmark/util/format/TextAlignment;

.field public static final enum RIGHT:Lcom/vladsch/flexmark/util/format/TextAlignment;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 2
    .line 3
    const-string v1, "LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/TextAlignment;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/format/TextAlignment;->LEFT:Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 12
    .line 13
    const-string v2, "CENTER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/format/TextAlignment;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/util/format/TextAlignment;->CENTER:Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 20
    .line 21
    new-instance v2, Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 22
    .line 23
    const-string v3, "RIGHT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/util/format/TextAlignment;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/vladsch/flexmark/util/format/TextAlignment;->RIGHT:Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 30
    .line 31
    new-instance v3, Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 32
    .line 33
    const-string v4, "JUSTIFIED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/vladsch/flexmark/util/format/TextAlignment;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/vladsch/flexmark/util/format/TextAlignment;->JUSTIFIED:Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/vladsch/flexmark/util/format/TextAlignment;->$VALUES:[Lcom/vladsch/flexmark/util/format/TextAlignment;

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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAlignment(Ljava/lang/String;)Lcom/vladsch/flexmark/util/format/TextAlignment;
    .locals 5

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/util/format/TextAlignment;->values()[Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lcom/vladsch/flexmark/util/format/TextAlignment;->LEFT:Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 26
    .line 27
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/format/TextAlignment;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/format/TextAlignment;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/TextAlignment;->$VALUES:[Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/format/TextAlignment;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/format/TextAlignment;

    .line 8
    .line 9
    return-object v0
.end method
