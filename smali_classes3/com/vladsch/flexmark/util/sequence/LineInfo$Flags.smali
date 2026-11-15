.class public final enum Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/misc/BitField;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/LineInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Flags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;",
        ">;",
        "Lcom/vladsch/flexmark/util/misc/BitField;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

.field public static final enum BLANK_PREFIX:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

.field public static final enum BLANK_TEXT:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

.field public static final enum PREFORMATTED:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;


# instance fields
.field final bits:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 2
    .line 3
    const-string v1, "PREFORMATTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->PREFORMATTED:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 11
    .line 12
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 13
    .line 14
    const-string v2, "BLANK_PREFIX"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4}, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->BLANK_PREFIX:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 21
    .line 22
    new-instance v2, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 23
    .line 24
    const-string v4, "BLANK_TEXT"

    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->BLANK_TEXT:Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->$VALUES:[Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 36
    .line 37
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
    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;-><init>(Ljava/lang/String;II)V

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

    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->bits:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->$VALUES:[Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBits()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Flags;->bits:I

    .line 2
    .line 3
    return p0
.end method
