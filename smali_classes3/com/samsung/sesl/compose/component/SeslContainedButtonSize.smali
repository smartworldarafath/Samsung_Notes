.class public final enum Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B)\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000b\u001a\u0004\u0008\u000e\u0010\rR\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;",
        "",
        "Lv1/f;",
        "width",
        "height",
        "Lv1/n;",
        "fontSize",
        "Landroidx/compose/foundation/layout/j0;",
        "contentPadding",
        "<init>",
        "(Ljava/lang/String;IFFJLandroidx/compose/foundation/layout/j0;)V",
        "F",
        "getWidth-D9Ej5fM$sesl9_compose_release",
        "()F",
        "getHeight-D9Ej5fM$sesl9_compose_release",
        "J",
        "getFontSize-XSAIIZE$sesl9_compose_release",
        "()J",
        "Landroidx/compose/foundation/layout/j0;",
        "getContentPadding$sesl9_compose_release",
        "()Landroidx/compose/foundation/layout/j0;",
        "Large",
        "Medium",
        "Small",
        "XSmall",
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

.field private static final synthetic $VALUES:[Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

.field public static final enum Large:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

.field public static final enum Medium:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

.field public static final enum Small:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

.field public static final enum XSmall:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;


# instance fields
.field private final contentPadding:Landroidx/compose/foundation/layout/j0;

.field private final fontSize:J

.field private final height:F

.field private final width:F


# direct methods
.method private static final synthetic $values()[Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->Large:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->Medium:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->Small:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->XSmall:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 2
    .line 3
    const/16 v1, 0x9e

    .line 4
    .line 5
    int-to-float v3, v1

    .line 6
    const/16 v1, 0x34

    .line 7
    .line 8
    int-to-float v4, v1

    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    invoke-static {v1}, Lyd0/e2;->r(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    int-to-float v8, v1

    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    new-instance v7, Landroidx/compose/foundation/layout/k0;

    .line 22
    .line 23
    invoke-direct {v7, v8, v1, v8, v1}, Landroidx/compose/foundation/layout/k0;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    const-string v1, "Large"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;-><init>(Ljava/lang/String;IFFJLandroidx/compose/foundation/layout/j0;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->Large:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 33
    .line 34
    new-instance v9, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 35
    .line 36
    const/16 v0, 0x28

    .line 37
    .line 38
    int-to-float v13, v0

    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    invoke-static {v0}, Lyd0/e2;->r(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v14

    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    new-instance v1, Landroidx/compose/foundation/layout/k0;

    .line 49
    .line 50
    invoke-direct {v1, v8, v0, v8, v0}, Landroidx/compose/foundation/layout/k0;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    const-string v10, "Medium"

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    invoke-direct/range {v9 .. v16}, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;-><init>(Ljava/lang/String;IFFJLandroidx/compose/foundation/layout/j0;)V

    .line 61
    .line 62
    .line 63
    sput-object v9, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->Medium:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 64
    .line 65
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    int-to-float v4, v1

    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-static {v1}, Lyd0/e2;->r(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const/4 v1, 0x4

    .line 77
    int-to-float v9, v1

    .line 78
    new-instance v7, Landroidx/compose/foundation/layout/k0;

    .line 79
    .line 80
    invoke-direct {v7, v8, v9, v8, v9}, Landroidx/compose/foundation/layout/k0;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    const-string v1, "Small"

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 87
    .line 88
    invoke-direct/range {v0 .. v7}, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;-><init>(Ljava/lang/String;IFFJLandroidx/compose/foundation/layout/j0;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->Small:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 92
    .line 93
    new-instance v10, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 94
    .line 95
    const/16 v0, 0x1c

    .line 96
    .line 97
    int-to-float v14, v0

    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    invoke-static {v0}, Lyd0/e2;->r(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    new-instance v0, Landroidx/compose/foundation/layout/k0;

    .line 105
    .line 106
    invoke-direct {v0, v8, v9, v8, v9}, Landroidx/compose/foundation/layout/k0;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    const-string v11, "XSmall"

    .line 110
    .line 111
    const/4 v12, 0x3

    .line 112
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 113
    .line 114
    move-object/from16 v17, v0

    .line 115
    .line 116
    invoke-direct/range {v10 .. v17}, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;-><init>(Ljava/lang/String;IFFJLandroidx/compose/foundation/layout/j0;)V

    .line 117
    .line 118
    .line 119
    sput-object v10, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->XSmall:Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 120
    .line 121
    invoke-static {}, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->$values()[Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->$ENTRIES:Lkotlin/enums/a;

    .line 132
    .line 133
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFFJLandroidx/compose/foundation/layout/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJ",
            "Landroidx/compose/foundation/layout/j0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->width:F

    .line 5
    .line 6
    iput p4, p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->height:F

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->fontSize:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->contentPadding:Landroidx/compose/foundation/layout/j0;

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
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getContentPadding$sesl9_compose_release()Landroidx/compose/foundation/layout/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->contentPadding:Landroidx/compose/foundation/layout/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFontSize-XSAIIZE$sesl9_compose_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->fontSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeight-D9Ej5fM$sesl9_compose_release()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth-D9Ej5fM$sesl9_compose_release()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/sesl/compose/component/SeslContainedButtonSize;->width:F

    .line 2
    .line 3
    return p0
.end method
