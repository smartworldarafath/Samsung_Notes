.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->construct(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener;",
        "Landroid/view/View;",
        "slider",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener$LabelState;",
        "state",
        "",
        "text",
        "Lkotlin/w;",
        "onLabelStateChanged",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener$LabelState;Ljava/lang/String;)V",
        "onLabelChanged",
        "(Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLabelChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMDisallowPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "valueOf(...)"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;->setSizeLevel(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$setPreviewPosition(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMSliderLabelListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener;->onLabelChanged(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public onLabelStateChanged(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener$LabelState;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMDisallowPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener$LabelState;->SHOW:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener$LabelState;

    .line 24
    .line 25
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$setMSlider$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$initPreviewOffset(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPenInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPenInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPenInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPenInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$setPreviewPosition(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    if-ne p2, v0, :cond_3

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/16 v0, 0x8

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->access$getMSliderLabelListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener;->onLabelStateChanged(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener$LabelState;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method
