.class public final Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001=B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0011\u001a\u00020\u000e2\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J7\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J9\u0010$\u001a\u00020#2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0016\u0010(\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R$\u0010)\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010\t\"\u0004\u0008+\u0010,R*\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00104\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010&\u001a\u0004\u00085\u0010\t\"\u0004\u00086\u0010,R\"\u00107\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010&\u001a\u0004\u00088\u0010\t\"\u0004\u00089\u0010,R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;",
        "",
        "",
        "tag",
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;",
        "contract",
        "<init>",
        "(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;)V",
        "makeBackupFileName",
        "()Ljava/lang/String;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "Lkotlin/collections/ArrayList;",
        "selectedList",
        "Lkotlin/w;",
        "addShapeFollowers",
        "(Ljava/util/ArrayList;)V",
        "convertTableObject",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "note",
        "convertObjectToHtml",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)V",
        "Landroid/text/SpannableString;",
        "spannableString",
        "convertStringToHtml",
        "(Landroid/text/SpannableString;)V",
        "imagePath",
        "convertImageToHtml",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
        "table",
        "convertTableToHtml",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V",
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;",
        "copyObject",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;",
        "Ljava/lang/String;",
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;",
        "backupFileName",
        "backupPath",
        "getBackupPath",
        "setBackupPath",
        "(Ljava/lang/String;)V",
        "",
        "mimeType",
        "[Ljava/lang/String;",
        "getMimeType",
        "()[Ljava/lang/String;",
        "setMimeType",
        "([Ljava/lang/String;)V",
        "plainText",
        "getPlainText",
        "setPlainText",
        "htmlText",
        "getHtmlText",
        "setHtmlText",
        "Landroid/net/Uri;",
        "thumbnailUri",
        "Landroid/net/Uri;",
        "Contract",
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


# instance fields
.field private backupFileName:Ljava/lang/String;

.field private backupPath:Ljava/lang/String;

.field private final contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;

.field private htmlText:Ljava/lang/String;

.field private mimeType:[Ljava/lang/String;

.field private plainText:Ljava/lang/String;

.field private final tag:Ljava/lang/String;

.field private thumbnailUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "contract"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->tag:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupFileName:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo p2, "text/html"

    .line 24
    .line 25
    .line 26
    filled-new-array {p2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->mimeType:[Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method private final addShapeFollowers(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "get(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getFollowers()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private final convertImageToHtml(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider;->Companion:Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider$Companion;->getUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 8
    .line 9
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/text/SpannableString;

    .line 16
    .line 17
    const-string v1, " "

    .line 18
    .line 19
    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v2, "toString(...)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->thumbnailUri:Landroid/net/Uri;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->thumbnailUri:Landroid/net/Uri;

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private final convertObjectToHtml(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupFileName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->makeClipboardSDocxPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, p3, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->backupObjectList(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->hasStrokeAndMathPlotType(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->tag:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "convertObjectToHtml# hasStrokeType is true."

    .line 26
    .line 27
    invoke-static {p2, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;->getSelectedObjectBitmap()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_b

    .line 37
    .line 38
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupFileName:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "0.jpg"

    .line 41
    .line 42
    invoke-static {p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getClipboardFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 52
    .line 53
    const/16 v5, 0x5f

    .line 54
    .line 55
    invoke-virtual {v3, p2, v2, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)Z

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertImageToHtml(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v2, "iterator(...)"

    .line 68
    .line 69
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_b

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "next(...)"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_9

    .line 95
    .line 96
    if-eq v3, v1, :cond_7

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    if-eq v3, v4, :cond_6

    .line 101
    .line 102
    const/16 v4, 0x11

    .line 103
    .line 104
    if-eq v3, v4, :cond_5

    .line 105
    .line 106
    const/16 v4, 0x13

    .line 107
    .line 108
    if-eq v3, v4, :cond_7

    .line 109
    .line 110
    const/16 v4, 0x16

    .line 111
    .line 112
    if-eq v3, v4, :cond_2

    .line 113
    .line 114
    const/16 v4, 0xd

    .line 115
    .line 116
    if-eq v3, v4, :cond_1

    .line 117
    .line 118
    if-eq v3, v0, :cond_7

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    .line 122
    .line 123
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertStringToHtml(Landroid/text/SpannableString;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    instance-of v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const/4 v2, 0x0

    .line 144
    :goto_1
    if-nez v2, :cond_4

    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertTableToHtml(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    new-instance v3, Landroid/text/SpannableString;

    .line 152
    .line 153
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertStringToHtml(Landroid/text/SpannableString;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    new-instance v3, Landroid/text/SpannableString;

    .line 167
    .line 168
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertStringToHtml(Landroid/text/SpannableString;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupFileName:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v3, v2, v4}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;->saveAsImage(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v2, :cond_8

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertImageToHtml(Landroid/content/Context;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_9
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    new-instance v3, Landroid/text/SpannableString;

    .line 210
    .line 211
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertStringToHtml(Landroid/text/SpannableString;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_b
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    const/4 v2, 0x1

    .line 224
    if-ne p2, v2, :cond_d

    .line 225
    .line 226
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->thumbnailUri:Landroid/net/Uri;

    .line 227
    .line 228
    if-eqz p2, :cond_d

    .line 229
    .line 230
    const/4 p2, 0x0

    .line 231
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eq p2, v1, :cond_c

    .line 242
    .line 243
    if-eq p2, v0, :cond_c

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_c
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->thumbnailUri:Landroid/net/Uri;

    .line 247
    .line 248
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo p2, "text/html"

    .line 253
    .line 254
    .line 255
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->mimeType:[Ljava/lang/String;

    .line 260
    .line 261
    :cond_d
    :goto_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupPath:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->getClipDataBackupPath(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 274
    .line 275
    return-void
.end method

.method private final convertStringToHtml(Landroid/text/SpannableString;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method private final convertTableObject(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "get(...)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 21
    .line 22
    instance-of v4, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_8

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    mul-int/2addr v8, v7

    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ne v8, v7, :cond_2

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    new-instance v7, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 65
    .line 66
    invoke-direct {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v10, "iterator(...)"

    .line 87
    .line 88
    invoke-static {v6, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string v11, "next(...)"

    .line 102
    .line 103
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v10, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sub-int/2addr v6, v0

    .line 131
    :goto_1
    const/4 v10, -0x1

    .line 132
    if-ge v10, v6, :cond_5

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowHeight(I)F

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->deleteRow(I)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-int/2addr v4, v0

    .line 161
    :goto_2
    if-ge v10, v4, :cond_7

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->deleteColumn(I)Z

    .line 177
    .line 178
    .line 179
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    :goto_3
    return-void

    .line 190
    :cond_9
    :goto_4
    if-ge v1, p0, :cond_b

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 200
    .line 201
    instance-of v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;

    .line 202
    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getFollowers()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    :goto_5
    return-void
.end method

.method private final convertTableToHtml(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupFileName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;->makeObjectSpanConverter(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$IObjectSpanConverter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->convertTable(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;->getPlainText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p2, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;->getHtmlText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method private final makeBackupFileName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getDateString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "clipdata_object"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final copyObject(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)",
            "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "note"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->trimCache(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->makeBackupFileName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupFileName:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->addShapeFollowers(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertTableObject(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->contract:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupFileName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, p1, v1, p3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;->addPdfImageObject(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->convertObjectToHtml(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->mimeType:[Ljava/lang/String;

    .line 48
    .line 49
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->thumbnailUri:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p1, p2, p3, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;-><init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public final getBackupPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHtmlText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMimeType()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->mimeType:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlainText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBackupPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->backupPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHtmlText(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->htmlText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMimeType([Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->mimeType:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlainText(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->plainText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
