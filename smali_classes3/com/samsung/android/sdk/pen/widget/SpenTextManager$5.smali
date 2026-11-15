.class public final Lcom/samsung/android/sdk/pen/widget/SpenTextManager$5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/sdk/pen/widget/SpenTextManager$5",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;",
        "",
        "start",
        "end",
        "Lkotlin/w;",
        "onSetSelection",
        "(II)V",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$5;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSetSelection(II)V
    .locals 3

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const-string p0, "SpenTextManager"

    .line 4
    .line 5
    const-string p1, "onSetSelection skip!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$5;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$setMIsSetSelectionByIME$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$5;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMNativeTextManager$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setSelection(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$5;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$setMIsSetSelectionByIME$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
