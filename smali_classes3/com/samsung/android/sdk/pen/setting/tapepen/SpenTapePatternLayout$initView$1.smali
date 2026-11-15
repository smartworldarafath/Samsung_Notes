.class public final Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$initView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->initView(Landroid/content/Context;I)V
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
        "com/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$initView$1",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->getPatternId(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, "SpenTapePatternLayout"

    .line 10
    .line 11
    const-string v1, "Select() id="

    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->access$getPatternChangedListener$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;->onPatternChanged(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public onTabUnselected(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
