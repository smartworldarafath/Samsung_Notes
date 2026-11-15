.class public final Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl$mPaletteActionListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl$mPaletteActionListener$1",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;",
        "",
        "pageIndex",
        "direction",
        "Lkotlin/w;",
        "onPaletteSwipe",
        "(II)V",
        "childAt",
        "",
        "isSelected",
        "onButtonClick",
        "(IIZ)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl$mPaletteActionListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onButtonClick(IIZ)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    const-string p3, "SpenPatternViewControl"

    .line 5
    .line 6
    const-string v0, "onButtonClick() childAt="

    .line 7
    .line 8
    invoke-static {p2, v0, p3}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl$mPaletteActionListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;

    .line 12
    .line 13
    invoke-static {p3, p2, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;->access$setPatternByChildIdx(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;IZ)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl$mPaletteActionListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;

    .line 17
    .line 18
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;->access$notifyPatternChanged(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl$mPaletteActionListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;->access$setPatternByChildIdx(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternViewControl;IZ)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPaletteSwipe(II)V
    .locals 0

    .line 1
    return-void
.end method
