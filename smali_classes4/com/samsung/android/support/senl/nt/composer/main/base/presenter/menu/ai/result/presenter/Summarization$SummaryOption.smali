.class public final enum Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

.field public static final enum DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

.field public static final enum STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;


# instance fields
.field final mSCSOptionStr:Ljava/lang/String;

.field final mStrRes:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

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
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->SHORT:Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f1300f1

    .line 10
    .line 11
    .line 12
    const-string v3, "STANDARD"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 21
    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->LONG:Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f1300f0

    .line 29
    .line 30
    .line 31
    const-string v3, "DETAIL"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 38
    .line 39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->$values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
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
            "SCSOptionStr",
            "strRes"
        }
    .end annotation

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
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->mSCSOptionStr:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->mStrRes:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;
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
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSCSOptionStr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->mSCSOptionStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStrRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->mStrRes:I

    .line 2
    .line 3
    return p0
.end method
