.class public final enum Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

.field public static final enum EndOfNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

.field public static final enum NearContent:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

.field public static final enum NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

.field public static final enum NewPageBefore:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;


# instance fields
.field final mDisplayNameId:I

.field final mIconId:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewPageBefore:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->EndOfNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NearContent:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 2
    .line 3
    const v1, 0x7f130066

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0806d1

    .line 7
    .line 8
    .line 9
    const-string v3, "NewPageBefore"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewPageBefore:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 18
    .line 19
    const v1, 0x7f130064

    .line 20
    .line 21
    .line 22
    const v2, 0x7f080667

    .line 23
    .line 24
    .line 25
    const-string v3, "EndOfNote"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->EndOfNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 34
    .line 35
    const v1, 0x7f130065

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0806d9

    .line 39
    .line 40
    .line 41
    const-string v3, "NewNote"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 48
    .line 49
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 50
    .line 51
    const v1, 0x7f130063

    .line 52
    .line 53
    .line 54
    const v2, 0x7f0805d1

    .line 55
    .line 56
    .line 57
    const-string v3, "NearContent"

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;-><init>(Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NearContent:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 64
    .line 65
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->$values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "nameStrId",
            "iconId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->mDisplayNameId:I

    .line 5
    .line 6
    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->mIconId:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDisplayName()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->mDisplayNameId:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->mIconId:I

    .line 2
    .line 3
    return p0
.end method
