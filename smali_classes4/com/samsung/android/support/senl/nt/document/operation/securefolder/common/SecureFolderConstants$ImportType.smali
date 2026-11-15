.class public final enum Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

.field public static final enum FromNormalFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

.field public static final enum FromSecureFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;


# instance fields
.field private final mDeleteFilePrefix:Ljava/lang/String;

.field private final mImportFilePrefix:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->FromSecureFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->FromNormalFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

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
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 2
    .line 3
    const-string v1, "FromSecureFolder"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "FromFS_"

    .line 7
    .line 8
    const-string v4, "FromPS_"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->FromSecureFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 16
    .line 17
    const-string v1, "FromNormalFolder"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->FromNormalFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->$values()[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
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
            "importFilePrefix",
            "deletePrefix"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->mImportFilePrefix:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->mDeleteFilePrefix:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;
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
    const-class v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDeleteFilePrefix()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->mDeleteFilePrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImportFilePrefix()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ImportType;->mImportFilePrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
