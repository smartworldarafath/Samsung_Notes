.class public final Lcom/samsung/android/support/senl/nt/app/common/util/m;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/m;->a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/common/util/m;->b:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/common/util/m;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/common/util/m;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "outline"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v3, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float v4, p1

    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/m;->d:Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/m;->a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 29
    .line 30
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/common/util/m;->b:I

    .line 31
    .line 32
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/app/common/util/m;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2, v6, v3, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->b(IZFLandroid/view/View;)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->c(IFFFZZ)Landroid/graphics/Path;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, p2, p0}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->a(Lcom/samsung/android/support/senl/nt/app/common/util/p;Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
