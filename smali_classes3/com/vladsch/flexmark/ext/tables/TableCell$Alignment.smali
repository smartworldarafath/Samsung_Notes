.class public final enum Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ext/tables/TableCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Alignment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

.field public static final enum CENTER:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

.field public static final enum LEFT:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

.field public static final enum RIGHT:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 2
    .line 3
    const-string v1, "LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->LEFT:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 12
    .line 13
    const-string v2, "CENTER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->CENTER:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 20
    .line 21
    new-instance v2, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 22
    .line 23
    const-string v3, "RIGHT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->RIGHT:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->$VALUES:[Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->$VALUES:[Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public cellAlignment()Lcom/vladsch/flexmark/util/html/CellAlignment;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TableCell$1;->$SwitchMap$com$vladsch$flexmark$ext$tables$TableCell$Alignment:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/html/CellAlignment;->RIGHT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 28
    .line 29
    return-object p0
.end method
