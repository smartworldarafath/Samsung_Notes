.class public final Lo40/g;
.super Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lo40/h;


# direct methods
.method public constructor <init>(Lo40/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo40/g;->a:Lo40/h;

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
    .locals 1

    .line 1
    const-string v0, "objectShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "position"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo40/g;->a:Lo40/h;

    .line 12
    .line 13
    iget-object p0, p0, Lo40/h;->c:Lt40/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lt40/b;->a:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1, p0, p2}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getCurosrIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const-string/jumbo p0, "spenTextManager"

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final isCursorDragMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo40/g;->a:Lo40/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo40/h;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setTargetTextBoxFocus(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "targetObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo40/g;->a:Lo40/h;

    .line 8
    .line 9
    iget-object p0, p0, Lo40/h;->d:Ll40/i;

    .line 10
    .line 11
    iget-object v0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iget-object p0, p0, Ll40/i;->d:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->setFocus(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
