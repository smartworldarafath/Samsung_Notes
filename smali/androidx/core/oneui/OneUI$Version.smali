.class public final enum Landroidx/core/oneui/OneUI$Version;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/core/oneui/OneUI$Version;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0019\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "androidx/core/oneui/OneUI$Version",
        "",
        "Landroidx/core/oneui/OneUI$Version;",
        "",
        "displayName",
        "",
        "sepSdkVersion",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "Ljava/lang/String;",
        "getDisplayName",
        "()Ljava/lang/String;",
        "I",
        "getSepSdkVersion",
        "()I",
        "Companion",
        "m2/a",
        "UNKNOWN",
        "ONEUI_8_0",
        "ONEUI_8_5",
        "core_release"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Landroidx/core/oneui/OneUI$Version;

.field public static final Companion:Lm2/a;

.field public static final enum ONEUI_8_0:Landroidx/core/oneui/OneUI$Version;

.field public static final enum ONEUI_8_5:Landroidx/core/oneui/OneUI$Version;

.field public static final enum UNKNOWN:Landroidx/core/oneui/OneUI$Version;


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final sepSdkVersion:I


# direct methods
.method private static final synthetic $values()[Landroidx/core/oneui/OneUI$Version;
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/oneui/OneUI$Version;->UNKNOWN:Landroidx/core/oneui/OneUI$Version;

    .line 2
    .line 3
    sget-object v1, Landroidx/core/oneui/OneUI$Version;->ONEUI_8_0:Landroidx/core/oneui/OneUI$Version;

    .line 4
    .line 5
    sget-object v2, Landroidx/core/oneui/OneUI$Version;->ONEUI_8_5:Landroidx/core/oneui/OneUI$Version;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Landroidx/core/oneui/OneUI$Version;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/core/oneui/OneUI$Version;

    .line 2
    .line 3
    const-string v1, "Unknown"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const-string v3, "UNKNOWN"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/core/oneui/OneUI$Version;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/core/oneui/OneUI$Version;->UNKNOWN:Landroidx/core/oneui/OneUI$Version;

    .line 14
    .line 15
    new-instance v0, Landroidx/core/oneui/OneUI$Version;

    .line 16
    .line 17
    const-string v1, "8.0"

    .line 18
    .line 19
    const v2, 0x29810

    .line 20
    .line 21
    .line 22
    const-string v3, "ONEUI_8_0"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/core/oneui/OneUI$Version;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/core/oneui/OneUI$Version;->ONEUI_8_0:Landroidx/core/oneui/OneUI$Version;

    .line 29
    .line 30
    new-instance v0, Landroidx/core/oneui/OneUI$Version;

    .line 31
    .line 32
    const-string v1, "8.5"

    .line 33
    .line 34
    const v2, 0x29a04

    .line 35
    .line 36
    .line 37
    const-string v3, "ONEUI_8_5"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/core/oneui/OneUI$Version;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Landroidx/core/oneui/OneUI$Version;->ONEUI_8_5:Landroidx/core/oneui/OneUI$Version;

    .line 44
    .line 45
    invoke-static {}, Landroidx/core/oneui/OneUI$Version;->$values()[Landroidx/core/oneui/OneUI$Version;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Landroidx/core/oneui/OneUI$Version;->$VALUES:[Landroidx/core/oneui/OneUI$Version;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Landroidx/core/oneui/OneUI$Version;->$ENTRIES:Lkotlin/enums/a;

    .line 56
    .line 57
    new-instance v0, Lm2/a;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Landroidx/core/oneui/OneUI$Version;->Companion:Lm2/a;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/core/oneui/OneUI$Version;->displayName:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Landroidx/core/oneui/OneUI$Version;->sepSdkVersion:I

    .line 7
    .line 8
    return-void
.end method

.method public static final fromSemPlatformInt(I)Landroidx/core/oneui/OneUI$Version;
    .locals 5

    .line 1
    sget-object v0, Landroidx/core/oneui/OneUI$Version;->Companion:Lm2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/core/oneui/OneUI$Version;->values()[Landroidx/core/oneui/OneUI$Version;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/core/oneui/OneUI$Version;->getSepSdkVersion()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ne v4, p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    :goto_1
    if-nez v3, :cond_2

    .line 28
    .line 29
    sget-object p0, Landroidx/core/oneui/OneUI$Version;->UNKNOWN:Landroidx/core/oneui/OneUI$Version;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    return-object v3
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
    sget-object v0, Landroidx/core/oneui/OneUI$Version;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/core/oneui/OneUI$Version;
    .locals 1

    .line 1
    const-class v0, Landroidx/core/oneui/OneUI$Version;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/core/oneui/OneUI$Version;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/core/oneui/OneUI$Version;
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/oneui/OneUI$Version;->$VALUES:[Landroidx/core/oneui/OneUI$Version;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/core/oneui/OneUI$Version;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/oneui/OneUI$Version;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSepSdkVersion()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/oneui/OneUI$Version;->sepSdkVersion:I

    .line 2
    .line 3
    return p0
.end method
