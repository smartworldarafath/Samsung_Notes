.class public final Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$8;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenComposerImpl;->init(Landroid/content/Context;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/samsung/android/sdk/composer/SpenComposerImpl$init$8",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "objectBase",
        "Lkotlin/w;",
        "requestInsertPlot",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "",
        "isVisible",
        "onDialerVisibleChanged",
        "(Z)V",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$8;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDialerVisibleChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public requestInsertPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$8;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->getNoteObjectInserter()Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "SpenComposerImpl"

    .line 12
    .line 13
    const-string v1, "SpenTextMathListener - requestInsertPlot"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$8;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->getNoteObjectInserter()Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
