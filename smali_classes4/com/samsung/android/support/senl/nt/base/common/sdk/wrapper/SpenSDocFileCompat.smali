.class public final Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "sdocFilePath",
        "",
        "getUncompressedSized",
        "(Ljava/lang/String;)J",
        "",
        "checkUnsupportedVersionException",
        "getModifiedTime",
        "(Ljava/lang/String;Z)J",
        "getCreatedTime",
        "flag",
        "Lkotlin/w;",
        "setFavorite",
        "(Ljava/lang/String;Z)V",
        "AbsolutePath",
        "checkValidity",
        "(Ljava/lang/String;)V",
        "",
        "getDocumentType",
        "(Ljava/lang/String;)I",
        "Landroid/content/Context;",
        "Companion",
        "ntBase_release"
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSDocFileCompat"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->mContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final checkValidity(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "AbsolutePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->checkValidity(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getCreatedTime(Ljava/lang/String;)J
    .locals 0

    const-string p0, "AbsolutePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getCreatedTime(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getCreatedTime(Ljava/lang/String;Z)J
    .locals 0

    const-string/jumbo p0, "sdocFilePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getCreatedTime(Ljava/lang/String;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getDocumentType(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "AbsolutePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getDocumentType(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getModifiedTime(Ljava/lang/String;Z)J
    .locals 0

    .line 1
    const-string/jumbo p0, "sdocFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getModifiedTime(Ljava/lang/String;Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final getUncompressedSized(Ljava/lang/String;)J
    .locals 0

    .line 1
    const-string/jumbo p0, "sdocFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getUncompressedSize(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final setFavorite(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string/jumbo p0, "sdocFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->setFavorite(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
