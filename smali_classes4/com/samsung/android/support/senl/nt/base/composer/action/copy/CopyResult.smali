.class public final Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B;\u0012\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0017\u001a\u00020\u0018R&\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;",
        "",
        "mimeType",
        "",
        "",
        "thumbnailUri",
        "Landroid/net/Uri;",
        "plainText",
        "htmlText",
        "<init>",
        "([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V",
        "getMimeType",
        "()[Ljava/lang/String;",
        "setMimeType",
        "([Ljava/lang/String;)V",
        "[Ljava/lang/String;",
        "getThumbnailUri",
        "()Landroid/net/Uri;",
        "setThumbnailUri",
        "(Landroid/net/Uri;)V",
        "getPlainText",
        "()Ljava/lang/String;",
        "getHtmlText",
        "makeClipDataItem",
        "Landroid/content/ClipData$Item;",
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
.field private final htmlText:Ljava/lang/String;

.field private mimeType:[Ljava/lang/String;

.field private final plainText:Ljava/lang/String;

.field private thumbnailUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;-><init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "plainText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->mimeType:[Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->thumbnailUri:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->plainText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->htmlText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [Ljava/lang/String;

    const/4 p6, 0x0

    const-string/jumbo v0, "text/html"

    aput-object v0, p1, p6

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 8
    const-string v0, ""

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;-><init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getHtmlText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->htmlText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMimeType()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->mimeType:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlainText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->plainText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThumbnailUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->thumbnailUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final makeClipDataItem()Landroid/content/ClipData$Item;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ClipData$Item;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->plainText:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->htmlText:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->thumbnailUri:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final setMimeType([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->mimeType:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setThumbnailUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->thumbnailUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method
