.class public final Ld20/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;


# instance fields
.field public a:Ld10/a;

.field public final synthetic b:Ld20/j;


# direct methods
.method public constructor <init>(Ld20/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld20/i;->b:Ld20/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Ld20/i;->b:Ld20/j;

    .line 2
    .line 3
    iget-object p0, p0, Ld20/j;->g:Ld20/n;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld20/n;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getSelectedObjectBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Ld20/i;->b:Ld20/j;

    .line 2
    .line 3
    iget-object p0, p0, Ld20/j;->c:Lq00/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq00/g;->t()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final setShadowSize(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld20/i;->a:Ld10/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ld10/a;->b:I

    .line 6
    .line 7
    iput p2, p0, Ld10/a;->d:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
