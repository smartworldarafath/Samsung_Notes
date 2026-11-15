.class public final enum Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0008\u001a\u0004\u0008\u000b\u0010\nR\u001a\u0010\u0005\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\u000c\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;",
        "",
        "Lv1/f;",
        "gap",
        "outerPadding",
        "height",
        "<init>",
        "(Ljava/lang/String;IFFF)V",
        "F",
        "getGap-D9Ej5fM$sesl9_compose_release",
        "()F",
        "getOuterPadding-D9Ej5fM$sesl9_compose_release",
        "getHeight-D9Ej5fM$sesl9_compose_release",
        "TextOnly",
        "IconText",
        "IconTextOver5",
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

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

.field public static final enum IconText:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

.field public static final enum IconTextOver5:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

.field public static final enum TextOnly:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;


# instance fields
.field private final gap:F

.field private final height:F

.field private final outerPadding:F


# direct methods
.method private static final synthetic $values()[Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->TextOnly:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->IconText:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->IconTextOver5:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v3, v1

    .line 5
    sget v1, Lcom/samsung/sesl/compose/component/s0;->a:F

    .line 6
    .line 7
    sget v4, Lcom/samsung/sesl/compose/component/s0;->a:F

    .line 8
    .line 9
    sget v5, Lcom/samsung/sesl/compose/component/s0;->b:F

    .line 10
    .line 11
    const-string v1, "TextOnly"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;-><init>(Ljava/lang/String;IFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->TextOnly:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 18
    .line 19
    new-instance v1, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 20
    .line 21
    sget v4, Lcom/samsung/sesl/compose/component/s0;->c:F

    .line 22
    .line 23
    sget v6, Lcom/samsung/sesl/compose/component/s0;->e:F

    .line 24
    .line 25
    const-string v2, "IconText"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    move v5, v4

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;-><init>(Ljava/lang/String;IFFF)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->IconText:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 33
    .line 34
    new-instance v5, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    sget v8, Lcom/samsung/sesl/compose/component/s0;->d:F

    .line 38
    .line 39
    move v10, v6

    .line 40
    const-string v6, "IconTextOver5"

    .line 41
    .line 42
    move v9, v8

    .line 43
    invoke-direct/range {v5 .. v10}, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;-><init>(Ljava/lang/String;IFFF)V

    .line 44
    .line 45
    .line 46
    sput-object v5, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->IconTextOver5:Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 47
    .line 48
    invoke-static {}, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->$values()[Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->$ENTRIES:Lkotlin/enums/a;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->gap:F

    .line 5
    .line 6
    iput p4, p0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->outerPadding:F

    .line 7
    .line 8
    iput p5, p0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->height:F

    .line 9
    .line 10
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
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getGap-D9Ej5fM$sesl9_compose_release()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->gap:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight-D9Ej5fM$sesl9_compose_release()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOuterPadding-D9Ej5fM$sesl9_compose_release()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/SeslBottomBarStyle;->outerPadding:F

    .line 2
    .line 3
    return p0
.end method
