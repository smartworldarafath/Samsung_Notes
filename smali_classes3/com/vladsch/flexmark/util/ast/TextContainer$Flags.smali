.class public final enum Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/misc/BitField;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/ast/TextContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Flags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;",
        ">;",
        "Lcom/vladsch/flexmark/util/misc/BitField;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

.field public static final enum ADD_SPACES_BETWEEN_NODES:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

.field public static final enum FOR_HEADING_ID:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

.field public static final enum LINK_TEXT_TYPE:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

.field public static final enum NODE_TEXT:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

.field public static final enum NO_TRIM_REF_TEXT_END:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

.field public static final enum NO_TRIM_REF_TEXT_START:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;


# instance fields
.field final bits:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 2
    .line 3
    const-string v1, "LINK_TEXT_TYPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->LINK_TEXT_TYPE:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 11
    .line 12
    new-instance v1, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 13
    .line 14
    const-string v2, "NODE_TEXT"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4}, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->NODE_TEXT:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 21
    .line 22
    new-instance v2, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 23
    .line 24
    const-string v4, "FOR_HEADING_ID"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v4, v5}, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->FOR_HEADING_ID:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 31
    .line 32
    move v4, v3

    .line 33
    new-instance v3, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 34
    .line 35
    const-string v5, "NO_TRIM_REF_TEXT_START"

    .line 36
    .line 37
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->NO_TRIM_REF_TEXT_START:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 41
    .line 42
    new-instance v4, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 43
    .line 44
    const-string v5, "NO_TRIM_REF_TEXT_END"

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->NO_TRIM_REF_TEXT_END:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 51
    .line 52
    new-instance v5, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 53
    .line 54
    const-string v6, "ADD_SPACES_BETWEEN_NODES"

    .line 55
    .line 56
    const/4 v7, 0x5

    .line 57
    invoke-direct {v5, v6, v7}, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->ADD_SPACES_BETWEEN_NODES:Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 61
    .line 62
    filled-new-array/range {v0 .. v5}, [Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->$VALUES:[Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->bits:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->$VALUES:[Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBits()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/ast/TextContainer$Flags;->bits:I

    .line 2
    .line 3
    return p0
.end method
