.class final enum Landroidx/glance/appwidget/components/IconButtonShape;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/glance/appwidget/components/IconButtonShape;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B/\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\r\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001d\u0010\u0007\u001a\u00020\u00068\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/glance/appwidget/components/IconButtonShape;",
        "",
        "",
        "shape",
        "cornerRadius",
        "ripple",
        "Lv1/f;",
        "defaultSize",
        "<init>",
        "(Ljava/lang/String;IIIIF)V",
        "I",
        "getShape",
        "()I",
        "getCornerRadius",
        "getRipple",
        "F",
        "getDefaultSize-D9Ej5fM",
        "()F",
        "Square",
        "Circle",
        "glance-appwidget_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Landroidx/glance/appwidget/components/IconButtonShape;

.field public static final enum Circle:Landroidx/glance/appwidget/components/IconButtonShape;

.field public static final enum Square:Landroidx/glance/appwidget/components/IconButtonShape;


# instance fields
.field private final cornerRadius:I

.field private final defaultSize:F

.field private final ripple:I

.field private final shape:I


# direct methods
.method private static final synthetic $values()[Landroidx/glance/appwidget/components/IconButtonShape;
    .locals 2

    .line 1
    sget-object v0, Landroidx/glance/appwidget/components/IconButtonShape;->Square:Landroidx/glance/appwidget/components/IconButtonShape;

    .line 2
    .line 3
    sget-object v1, Landroidx/glance/appwidget/components/IconButtonShape;->Circle:Landroidx/glance/appwidget/components/IconButtonShape;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Landroidx/glance/appwidget/components/IconButtonShape;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Landroidx/glance/appwidget/components/IconButtonShape;

    .line 2
    .line 3
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v9, 0x1f

    .line 7
    .line 8
    if-lt v7, v9, :cond_0

    .line 9
    .line 10
    move v5, v8

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v1, 0x7f080597

    .line 13
    .line 14
    .line 15
    move v5, v1

    .line 16
    :goto_0
    const/16 v1, 0x3c

    .line 17
    .line 18
    int-to-float v6, v1

    .line 19
    const-string v1, "Square"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x7f080594

    .line 23
    .line 24
    .line 25
    const v4, 0x7f0704e5

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/components/IconButtonShape;-><init>(Ljava/lang/String;IIIIF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Landroidx/glance/appwidget/components/IconButtonShape;->Square:Landroidx/glance/appwidget/components/IconButtonShape;

    .line 32
    .line 33
    new-instance v10, Landroidx/glance/appwidget/components/IconButtonShape;

    .line 34
    .line 35
    if-lt v7, v9, :cond_1

    .line 36
    .line 37
    :goto_1
    move v15, v8

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const v8, 0x7f080595

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const/16 v0, 0x30

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    const-string v11, "Circle"

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    const v13, 0x7f080591

    .line 50
    .line 51
    .line 52
    const v14, 0x7f0704e4

    .line 53
    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    invoke-direct/range {v10 .. v16}, Landroidx/glance/appwidget/components/IconButtonShape;-><init>(Ljava/lang/String;IIIIF)V

    .line 58
    .line 59
    .line 60
    sput-object v10, Landroidx/glance/appwidget/components/IconButtonShape;->Circle:Landroidx/glance/appwidget/components/IconButtonShape;

    .line 61
    .line 62
    invoke-static {}, Landroidx/glance/appwidget/components/IconButtonShape;->$values()[Landroidx/glance/appwidget/components/IconButtonShape;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Landroidx/glance/appwidget/components/IconButtonShape;->$VALUES:[Landroidx/glance/appwidget/components/IconButtonShape;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Landroidx/glance/appwidget/components/IconButtonShape;->$ENTRIES:Lkotlin/enums/a;

    .line 73
    .line 74
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/glance/appwidget/components/IconButtonShape;->shape:I

    .line 5
    .line 6
    iput p4, p0, Landroidx/glance/appwidget/components/IconButtonShape;->cornerRadius:I

    .line 7
    .line 8
    iput p5, p0, Landroidx/glance/appwidget/components/IconButtonShape;->ripple:I

    .line 9
    .line 10
    iput p6, p0, Landroidx/glance/appwidget/components/IconButtonShape;->defaultSize:F

    .line 11
    .line 12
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
    sget-object v0, Landroidx/glance/appwidget/components/IconButtonShape;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/glance/appwidget/components/IconButtonShape;
    .locals 1

    .line 1
    const-class v0, Landroidx/glance/appwidget/components/IconButtonShape;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/glance/appwidget/components/IconButtonShape;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/glance/appwidget/components/IconButtonShape;
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/appwidget/components/IconButtonShape;->$VALUES:[Landroidx/glance/appwidget/components/IconButtonShape;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/glance/appwidget/components/IconButtonShape;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCornerRadius()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/glance/appwidget/components/IconButtonShape;->cornerRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultSize-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/glance/appwidget/components/IconButtonShape;->defaultSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRipple()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/glance/appwidget/components/IconButtonShape;->ripple:I

    .line 2
    .line 3
    return p0
.end method

.method public final getShape()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/glance/appwidget/components/IconButtonShape;->shape:I

    .line 2
    .line 3
    return p0
.end method
