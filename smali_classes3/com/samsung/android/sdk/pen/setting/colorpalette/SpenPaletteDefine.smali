.class public final Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ)\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0014R\u0014\u0010\u001a\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0014R\u0014\u0010\u001b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;",
        "",
        "<init>",
        "()V",
        "",
        "paletteID",
        "fromType",
        "getColorUIInfo",
        "(II)I",
        "uiInfo",
        "getPaletteID",
        "(I)I",
        "getFromType",
        "",
        "tag",
        "description",
        "Lkotlin/w;",
        "showUIInfo",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "RECENT_PAGE_ID",
        "I",
        "FROM_NONE",
        "FROM_RECENT",
        "FROM_PALETTE",
        "FROM_PICKER",
        "FROM_EYEDROPPER",
        "SHIFT_VALUE_PALETTE",
        "SHIFT_VALUE_MODE",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final FROM_EYEDROPPER:I = 0x8

.field public static final FROM_NONE:I = 0x0

.field public static final FROM_PALETTE:I = 0x2

.field public static final FROM_PICKER:I = 0x4

.field public static final FROM_RECENT:I = 0x1

.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;

.field public static final RECENT_PAGE_ID:I = 0x0

.field private static final SHIFT_VALUE_MODE:I = 0x14

.field private static final SHIFT_VALUE_PALETTE:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getColorUIInfo(II)I
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x14

    .line 2
    .line 3
    const/high16 v0, -0x100000

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    shl-int/lit8 p0, p0, 0x8

    .line 7
    .line 8
    const v0, 0xfff00

    .line 9
    .line 10
    .line 11
    and-int/2addr p0, v0

    .line 12
    or-int/2addr p0, p1

    .line 13
    return p0
.end method

.method public static final getFromType(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xfff

    .line 4
    .line 5
    return p0
.end method

.method public static final getPaletteID(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xfff

    .line 4
    .line 5
    return p0
.end method

.method public static final showUIInfo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getPaletteID(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getFromType(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p2, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eq p2, v1, :cond_0

    .line 26
    .line 27
    const-string p2, "FROM_NONE"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, "FROM_EYEDROPPER"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p2, "FROM_PICKER"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p2, "FROM_PALETTE"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string p2, "FROM_RECENT"

    .line 40
    .line 41
    :goto_0
    const-string v1, "] PALETTEID="

    .line 42
    .line 43
    const-string v2, " FROM="

    .line 44
    .line 45
    const-string v3, "### ["

    .line 46
    .line 47
    invoke-static {v3, v0, p1, v1, v2}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, " ###"

    .line 52
    .line 53
    invoke-static {p1, p2, v0, p0}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
