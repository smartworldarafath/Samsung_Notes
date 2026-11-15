.class public final enum Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

.field public static final enum CreateFileFailed:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

.field public static final enum FileNotFound:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

.field public static final enum None:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

.field public static final enum PermissionFailed:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;


# instance fields
.field private mResId:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->None:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->FileNotFound:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->PermissionFailed:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->CreateFileFailed:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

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
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f130564

    .line 5
    .line 6
    .line 7
    const-string v3, "None"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->None:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f130563

    .line 18
    .line 19
    .line 20
    const-string v3, "FileNotFound"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->FileNotFound:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f130562

    .line 31
    .line 32
    .line 33
    const-string v3, "PermissionFailed"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->PermissionFailed:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x7f130561

    .line 44
    .line 45
    .line 46
    const-string v3, "CreateFileFailed"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->CreateFileFailed:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 52
    .line 53
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->$values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 58
    .line 59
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
            "stringResId"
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
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->mResId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;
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
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->$VALUES:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
