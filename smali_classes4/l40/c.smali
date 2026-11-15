.class public final Ll40/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;


# instance fields
.field public final synthetic a:Ll40/e;


# direct methods
.method public constructor <init>(Ll40/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll40/c;->a:Ll40/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createObjectSpanConverter(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "baseName"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "dropContent"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getSelectedObjectBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Ll40/c;->a:Ll40/e;

    .line 2
    .line 3
    iget-object p0, p0, Ll40/e;->b:Ll40/i;

    .line 4
    .line 5
    iget-object p0, p0, Ll40/i;->d:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getSelectedData()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->createBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final isFocusedTextBox()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll40/c;->a:Ll40/e;

    .line 2
    .line 3
    iget-object p0, p0, Ll40/e;->b:Ll40/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Ll40/i;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final saveAsImage(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll40/c;->a:Ll40/e;

    .line 2
    .line 3
    iget-object p0, p0, Ll40/e;->c:Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->saveAsImage(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
