.class public final Lm40/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;


# instance fields
.field public final synthetic a:Lm40/f;


# direct methods
.method public constructor <init>(Lm40/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm40/d;->a:Lm40/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSelectedObjectBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lm40/d;->a:Lm40/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm40/b;

    .line 8
    .line 9
    iget-object p0, p0, Lm40/b;->b:Ll40/i;

    .line 10
    .line 11
    iget-object p0, p0, Ll40/i;->d:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getSelectedData()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->createBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
