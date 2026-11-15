.class public final enum Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

.field public static final enum ToNormalFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

.field public static final enum ToSecureFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;


# instance fields
.field private final mExportFilePrefix:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->ToSecureFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->ToNormalFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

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
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FromPS_"

    .line 5
    .line 6
    const-string v3, "ToSecureFolder"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->ToSecureFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "FromFS_"

    .line 17
    .line 18
    const-string v3, "ToNormalFolder"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->ToNormalFolder:Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->$values()[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
            "exportFilePrefix"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->mExportFilePrefix:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;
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
    const-class v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/securefolder/common/SecureFolderConstants$ExportType;->mExportFilePrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
