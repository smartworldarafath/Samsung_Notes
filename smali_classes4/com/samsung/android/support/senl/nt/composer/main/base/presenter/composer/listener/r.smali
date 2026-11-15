.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r;
.super Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCursorIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->f:Lq00/q;

    .line 4
    .line 5
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getCurosrIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isCursorDragMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isObjectSpanOptionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->b:Lq00/g;

    .line 4
    .line 5
    iget-object p0, p0, Lq00/g;->k:Lt00/j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt00/j;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final setTargetTextBoxFocus(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->b:Lq00/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->f:Lq00/q;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lq00/q;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lq00/g;->n:Lq00/k;

    .line 17
    .line 18
    invoke-virtual {p0}, Lq00/k;->r()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
