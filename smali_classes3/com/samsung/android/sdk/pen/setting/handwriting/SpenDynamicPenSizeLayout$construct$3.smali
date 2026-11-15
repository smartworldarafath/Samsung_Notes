.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$construct$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->construct(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$construct$3",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;",
        "Landroid/view/View;",
        "tab",
        "Lkotlin/w;",
        "onTabSelected",
        "(Landroid/view/View;)V",
        "onTabUnselected",
        "onTabReselected",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$construct$3;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabReselected(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTabSelected(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "SpenPenAdjustThicknessLayout"

    .line 2
    .line 3
    const-string v1, "onTabSelected()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$construct$3;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->access$getRange(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;I)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->access$setRange$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->access$getDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->access$getRange$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;->onRangeChanged(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$CoverRange;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onTabUnselected(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
