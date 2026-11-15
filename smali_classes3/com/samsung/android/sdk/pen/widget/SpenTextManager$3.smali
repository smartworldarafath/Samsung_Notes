.class public final Lcom/samsung/android/sdk/pen/widget/SpenTextManager$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/widget/SpenTextManager;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J)\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/samsung/android/sdk/pen/widget/SpenTextManager$3",
        "Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;",
        "",
        "tagStr",
        "Lkotlin/w;",
        "onHashTagAdded",
        "(Ljava/lang/String;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "objectShape",
        "",
        "startPos",
        "endPos",
        "Landroid/graphics/RectF;",
        "getScreenTextRect",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Landroid/graphics/RectF;",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$3;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getScreenTextRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Landroid/graphics/RectF;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p2, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$3;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMNativeTextManager$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRuntimeHandle()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p2, v0, v1, p0, p3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_getCursorRectOnScreenCoordinates(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JII)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public onHashTagAdded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$3;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onHashTagAdded(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "SpenTextManager"

    .line 14
    .line 15
    const-string p1, "onHashTagAdded - ActionListener is null"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
