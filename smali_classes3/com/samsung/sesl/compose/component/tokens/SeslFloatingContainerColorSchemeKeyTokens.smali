.class public final enum Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lmm0/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;",
        ">;",
        "Lmm0/e0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;",
        "Lmm0/e0;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ContainerColor",
        "sesl9-compose-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

.field public static final enum ContainerColor:Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;->ContainerColor:Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 2
    .line 3
    const-string v1, "ContainerColor"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;->ContainerColor:Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;->$values()[Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;->$VALUES:[Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;->$ENTRIES:Lkotlin/enums/a;

    .line 22
    .line 23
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

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;->$VALUES:[Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 8
    .line 9
    return-object v0
.end method
