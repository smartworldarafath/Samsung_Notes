.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->initView(Landroid/content/Context;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;",
        "",
        "value",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onChanged",
        "(IZ)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(IZ)V
    .locals 3

    .line 1
    const-string v0, "onChanged="

    .line 2
    .line 3
    const-string v1, " fromUser="

    .line 4
    .line 5
    const-string v2, "SpenPenOpacityLayout"

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2, p2}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->access$getPercentToAlpha(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->access$setMAlpha$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->access$getMAlpha$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->access$updateSliderThumb(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->access$getMAlpha$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-interface {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;->onAlphaChanged(IZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
