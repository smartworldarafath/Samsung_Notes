.class public final enum Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom",
        "",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;",
        "",
        "zoom",
        "<init>",
        "(Ljava/lang/String;IF)V",
        "F",
        "getZoom",
        "()F",
        "NORMAL_FOLD",
        "NORMAL_UNFOLD",
        "FULL",
        "SPLIT",
        "ntComposer_release"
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

.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

.field public static final enum FULL:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

.field public static final enum NORMAL_FOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

.field public static final enum NORMAL_UNFOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

.field public static final enum SPLIT:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;


# instance fields
.field private final zoom:F


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->NORMAL_FOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->NORMAL_UNFOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->FULL:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->SPLIT:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 2
    .line 3
    const-string v1, "NORMAL_FOLD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->NORMAL_FOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 14
    .line 15
    const-string v1, "NORMAL_UNFOLD"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;-><init>(Ljava/lang/String;IF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->NORMAL_UNFOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 22
    .line 23
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 24
    .line 25
    const-string v1, "FULL"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;-><init>(Ljava/lang/String;IF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->FULL:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 34
    .line 35
    const-string v1, "SPLIT"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;-><init>(Ljava/lang/String;IF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->SPLIT:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->$values()[Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->$ENTRIES:Lkotlin/enums/a;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->zoom:F

    .line 5
    .line 6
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
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getZoom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->zoom:F

    .line 2
    .line 3
    return p0
.end method
