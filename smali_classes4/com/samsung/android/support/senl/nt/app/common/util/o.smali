.class public final Lcom/samsung/android/support/senl/nt/app/common/util/o;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->c:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->d:Z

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
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->c:F

    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->d:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 31
    .line 32
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->b:I

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->c(IFFFZZ)Landroid/graphics/Path;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/o;->a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 39
    .line 40
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->a(Lcom/samsung/android/support/senl/nt/app/common/util/p;Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
