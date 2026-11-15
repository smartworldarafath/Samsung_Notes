.class public final enum Lcom/vladsch/flexmark/util/format/options/HeadingStyle;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/util/format/options/HeadingStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

.field public static final enum AS_IS:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

.field public static final enum ATX_PREFERRED:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

.field public static final enum SETEXT_PREFERRED:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 2
    .line 3
    const-string v1, "AS_IS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->AS_IS:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 12
    .line 13
    const-string v2, "ATX_PREFERRED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->ATX_PREFERRED:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 20
    .line 21
    new-instance v2, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 22
    .line 23
    const-string v3, "SETEXT_PREFERRED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->SETEXT_PREFERRED:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->$VALUES:[Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/util/format/options/HeadingStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/util/format/options/HeadingStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->$VALUES:[Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isAtx()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->ATX_PREFERRED:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isNoChange()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->AS_IS:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNoChange(ZI)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->AS_IS:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->SETEXT_PREFERRED:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_2

    const/4 v0, 0x2

    if-gt p2, v0, :cond_2

    :cond_0
    sget-object p2, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->ATX_PREFERRED:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    if-ne p0, p2, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isSetext()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->SETEXT_PREFERRED:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
