.class public final Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;",
        "",
        "<init>",
        "()V",
        "IMAGE_TYPES",
        "",
        "",
        "getIMAGE_TYPES",
        "()Ljava/util/List;",
        "IMAGE_MIME_TYPES_NOT_EXTENSION",
        "getIMAGE_MIME_TYPES_NOT_EXTENSION",
        "isImageMimeType",
        "",
        "mimeType",
        "isImageType",
        "extension",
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
.field private static final IMAGE_MIME_TYPES_NOT_EXTENSION:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final IMAGE_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;

    .line 7
    .line 8
    const-string v19, "arw"

    .line 9
    .line 10
    const-string v20, "avif"

    .line 11
    .line 12
    const-string v1, "png"

    .line 13
    .line 14
    const-string v2, "jpg"

    .line 15
    .line 16
    const-string v3, "jpeg"

    .line 17
    .line 18
    const-string v4, "gif"

    .line 19
    .line 20
    const-string v5, "bmp"

    .line 21
    .line 22
    const-string/jumbo v6, "wbmp"

    .line 23
    .line 24
    .line 25
    const-string v7, "heif"

    .line 26
    .line 27
    const-string v8, "heic"

    .line 28
    .line 29
    const-string/jumbo v9, "webp"

    .line 30
    .line 31
    .line 32
    const-string v10, "nef"

    .line 33
    .line 34
    const-string v11, "dng"

    .line 35
    .line 36
    const-string v12, "cr2"

    .line 37
    .line 38
    const-string/jumbo v13, "raf"

    .line 39
    .line 40
    .line 41
    const-string v14, "nef"

    .line 42
    .line 43
    const-string v15, "orf"

    .line 44
    .line 45
    const-string/jumbo v16, "rw2"

    .line 46
    .line 47
    .line 48
    const-string v17, "pef"

    .line 49
    .line 50
    const-string/jumbo v18, "srw"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->IMAGE_TYPES:Ljava/util/List;

    .line 62
    .line 63
    const-string v10, "image/x-samsung-srw"

    .line 64
    .line 65
    const-string v11, "image/x-sony-arw"

    .line 66
    .line 67
    const-string v1, "image/x-ms-bmp"

    .line 68
    .line 69
    const-string v2, "image/vnd.wap.wbmp"

    .line 70
    .line 71
    const-string v3, "image/x-nikon-nef"

    .line 72
    .line 73
    const-string v4, "image/x-adobe-dng"

    .line 74
    .line 75
    const-string v5, "image/x-canon-cr2"

    .line 76
    .line 77
    const-string v6, "image/x-fuji-raf"

    .line 78
    .line 79
    const-string v7, "image/x-olympus-orf"

    .line 80
    .line 81
    const-string v8, "image/x-panasonic-rw2"

    .line 82
    .line 83
    const-string v9, "image/x-pentax-pef"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->IMAGE_MIME_TYPES_NOT_EXTENSION:Ljava/util/List;

    .line 94
    .line 95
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


# virtual methods
.method public final getIMAGE_MIME_TYPES_NOT_EXTENSION()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->IMAGE_MIME_TYPES_NOT_EXTENSION:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIMAGE_TYPES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->IMAGE_TYPES:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isImageMimeType(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string p0, "mimeType"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->IMAGE_TYPES:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "image/"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->IMAGE_MIME_TYPES_NOT_EXTENSION:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final isImageType(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string p0, "extension"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->IMAGE_TYPES:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getDefault(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "toLowerCase(...)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
