.class public final enum Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J)\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00030\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0003`\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette",
        "",
        "Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;",
        "",
        "divider",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "createCountMap",
        "()Ljava/util/HashMap;",
        "I",
        "getDivider",
        "()I",
        "Palette64",
        "Palette512",
        "sesl-visualeffect-INTERNAL-2.3.0_release"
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

.field private static final synthetic $VALUES:[Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

.field public static final enum Palette512:Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

.field public static final enum Palette64:Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;


# instance fields
.field private final divider:I


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->Palette64:Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->Palette512:Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 2
    .line 3
    const-wide v1, 0x404fe00000000000L    # 63.75

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    double-to-int v1, v1

    .line 13
    const-string v2, "Palette64"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v3, v1}, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->Palette64:Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 22
    .line 23
    const-wide v1, 0x403fe00000000000L    # 31.875

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-int v1, v1

    .line 33
    const-string v2, "Palette512"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v0, v2, v3, v1}, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->Palette512:Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->$values()[Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->$VALUES:[Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->$ENTRIES:Lkotlin/enums/a;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->divider:I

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
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->$VALUES:[Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final createCountMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getDivider()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->divider:I

    .line 2
    .line 3
    return p0
.end method
