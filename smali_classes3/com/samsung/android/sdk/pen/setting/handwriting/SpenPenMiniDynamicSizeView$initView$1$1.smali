.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView$OnItemChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->initView(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenCyclicImageView$OnItemChangedListener;",
        "",
        "itemId",
        "Lkotlin/w;",
        "onItemChanged",
        "(I)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemChanged(I)V
    .locals 2

    .line 1
    const-string v0, "SpenPenMiniDynamicSizeView"

    .line 2
    .line 3
    const-string v1, "onItemChanged() itemId="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->access$getListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;->THICK:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->access$getFitLevels$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)[F

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;->onRangeChanged(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;F)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->access$getListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->access$getFitLevels$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)[F

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aget p0, p0, v1

    .line 60
    .line 61
    invoke-interface {p1, v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;->onRangeChanged(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->access$getListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 74
    .line 75
    invoke-interface {p1, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;->onAutoThicknessChanged(Z)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;->THIN:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->access$getFitLevels$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)[F

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    aget p0, p0, v0

    .line 85
    .line 86
    invoke-interface {p1, v1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;->onRangeChanged(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;F)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView$initView$1$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->access$getListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;->onAutoThicknessChanged(Z)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method
