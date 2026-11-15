.class public final enum Lcom/samsung/sesl/compose/component/SeslEditButtonSize;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/sesl/compose/component/SeslEditButtonSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/component/SeslEditButtonSize;",
        "",
        "Lv1/f;",
        "buttonSize",
        "contentPadding",
        "<init>",
        "(Ljava/lang/String;IFF)V",
        "F",
        "getButtonSize-D9Ej5fM$sesl9_compose_release",
        "()F",
        "getContentPadding-D9Ej5fM$sesl9_compose_release",
        "Large",
        "Small",
        "sesl9-compose_release"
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

.field private static final synthetic $VALUES:[Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

.field public static final enum Large:Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

.field public static final enum Small:Lcom/samsung/sesl/compose/component/SeslEditButtonSize;


# instance fields
.field private final buttonSize:F

.field private final contentPadding:F


# direct methods
.method private static final synthetic $values()[Lcom/samsung/sesl/compose/component/SeslEditButtonSize;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->Large:Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->Small:Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/4 v2, 0x3

    .line 7
    int-to-float v2, v2

    .line 8
    const-string v3, "Large"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;-><init>(Ljava/lang/String;IFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->Large:Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    const/4 v2, 0x1

    .line 22
    int-to-float v3, v2

    .line 23
    const-string v4, "Small"

    .line 24
    .line 25
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;-><init>(Ljava/lang/String;IFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->Small:Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->$values()[Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->$ENTRIES:Lkotlin/enums/a;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->buttonSize:F

    .line 5
    .line 6
    iput p4, p0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->contentPadding:F

    .line 7
    .line 8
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
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/sesl/compose/component/SeslEditButtonSize;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/sesl/compose/component/SeslEditButtonSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/sesl/compose/component/SeslEditButtonSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getButtonSize-D9Ej5fM$sesl9_compose_release()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->buttonSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContentPadding-D9Ej5fM$sesl9_compose_release()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/SeslEditButtonSize;->contentPadding:F

    .line 2
    .line 3
    return p0
.end method
