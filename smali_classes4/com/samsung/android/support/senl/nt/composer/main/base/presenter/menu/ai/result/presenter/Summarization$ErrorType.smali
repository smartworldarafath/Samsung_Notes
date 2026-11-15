.class public final enum Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

.field public static final enum MINIMUM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

.field public static final enum UNSUPPORTED_LANGUAGE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;


# instance fields
.field final mMsgRes:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->MINIMUM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->UNSUPPORTED_LANGUAGE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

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
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f110002

    .line 5
    .line 6
    .line 7
    const-string v3, "MINIMUM"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->MINIMUM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f1300c3

    .line 18
    .line 19
    .line 20
    const-string v3, "UNSUPPORTED_LANGUAGE"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->UNSUPPORTED_LANGUAGE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->$values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "msgRes"
        }
    .end annotation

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
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->mMsgRes:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;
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
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMsg(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->MINIMUM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->mMsgRes:I

    .line 14
    .line 15
    const/16 v0, 0xc8

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->mMsgRes:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
