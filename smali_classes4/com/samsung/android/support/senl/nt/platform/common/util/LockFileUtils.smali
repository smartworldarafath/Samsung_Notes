.class public final Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u001a\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000eH\u0007J\u001c\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0007J\u001c\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0002J\u001c\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "getLockTypeFromSdoc",
        "",
        "context",
        "Landroid/content/Context;",
        "spenSDoc",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;",
        "getLockTypeFromSdocx",
        "spenWNote",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "getLockType",
        "targetPath",
        "isLockedSPD",
        "",
        "filePath",
        "isLockedSNB",
        "ntPlatform_globalRelease"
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;

.field private static final TAG:Ljava/lang/String; = "LockFileUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;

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

.method public static final getLockType(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v2, ".spd"

    .line 13
    .line 14
    invoke-static {p1, v2, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string v2, ".spdbak"

    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, v0, :cond_2

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->isLockedSPD(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    return p0

    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const-string v2, ".memo"

    .line 44
    .line 45
    invoke-static {p1, v2, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const-string v2, ".snb"

    .line 55
    .line 56
    invoke-static {p1, v2, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-eqz p1, :cond_5

    .line 64
    .line 65
    const-string v2, ".snbbak"

    .line 66
    .line 67
    invoke-static {p1, v2, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v2, v0, :cond_5

    .line 72
    .line 73
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->isLockedSNB(Landroid/content/Context;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    const/4 p0, 0x3

    .line 82
    return p0

    .line 83
    :cond_5
    :goto_2
    return v1
.end method

.method public static final getLockTypeFromSdoc(Landroid/content/Context;Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "spenSDoc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;->SDOC_LOCKED_FILE_KEY:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getBoundFilePath(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "getLockTypeFromSdoc, e : "

    .line 22
    .line 23
    const-string v2, "LockFileUtils"

    .line 24
    .line 25
    invoke-static {v1, p1, v0, v2}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->getLockType(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static final getLockTypeFromSdocx(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "spenWNote"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;->WNOTE_LOCKED_FILE_KEY:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasAttachedFile(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;->WNOTE_LOCKED_FILE_KEY:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getAttachedFile(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "getLockTypeFromSdocx, e : "

    .line 30
    .line 31
    const-string v2, "LockFileUtils"

    .line 32
    .line 33
    invoke-static {v1, p1, v0, v2}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->getLockType(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private final isLockedSNB(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance p0, Lam/e;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lam/e;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "SNBConverter"

    .line 7
    .line 8
    const-string v0, "SNBConverter()"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lam/e;->b:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;->d(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final isLockedSPD(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p0, Lam/e;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lam/e;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "SPDConverter"

    .line 7
    .line 8
    const-string p1, "SPDConverter()"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isLocked(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
