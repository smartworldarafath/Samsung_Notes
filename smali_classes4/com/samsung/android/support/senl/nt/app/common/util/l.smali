.class public final Lcom/samsung/android/support/senl/nt/app/common/util/l;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/l;->a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/common/util/l;->b:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/common/util/l;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/app/common/util/l;->c:Z

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/l;->a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 30
    .line 31
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/common/util/l;->b:I

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->c(IFFFZZ)Landroid/graphics/Path;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/l;->a:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 38
    .line 39
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->a(Lcom/samsung/android/support/senl/nt/app/common/util/p;Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
