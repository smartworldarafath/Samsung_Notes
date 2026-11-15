.class public Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

.field public final b:Landroidx/compose/foundation/layout/c;

.field public final c:Lcom/samsung/android/smartswitchfileshare/b;

.field public d:F

.field public f:F

.field public g:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 5
    .line 6
    const/16 p2, 0x10

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->a:Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->d:F

    .line 15
    .line 16
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->f:F

    .line 17
    .line 18
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->g:F

    .line 19
    .line 20
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->i:F

    .line 21
    .line 22
    sget-boolean p1, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Landroidx/compose/foundation/layout/c;

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    invoke-direct {p1, p2}, Landroidx/compose/foundation/layout/c;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const p2, 0x3d0f5c29    # 0.035f

    .line 34
    .line 35
    .line 36
    iput p2, p1, Landroidx/compose/foundation/layout/c;->b:F

    .line 37
    .line 38
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->b:Landroidx/compose/foundation/layout/c;

    .line 39
    .line 40
    new-instance p1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 41
    .line 42
    invoke-static {}, Lcom/samsung/android/sdk/vexkit/scanner/a;->c()Landroid/graphics/RuntimeShader;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->b:Landroidx/compose/foundation/layout/c;

    .line 47
    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p1, p2, v1, v0, v2}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget-boolean p2, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->a:Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;->run()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lca/k;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p0, p3}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
