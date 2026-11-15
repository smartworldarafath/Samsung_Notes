.class public final Ll40/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;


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
    iput-object p1, p0, Ll40/b;->a:Ll40/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSelectedObjectBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Ll40/b;->a:Ll40/e;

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

.method public final setShadowSize(II)V
    .locals 0

    .line 1
    return-void
.end method
