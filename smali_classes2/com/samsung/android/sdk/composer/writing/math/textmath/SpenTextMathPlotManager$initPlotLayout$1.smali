.class public final Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->initPlotLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0011\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;",
        "Lkotlin/w;",
        "onGraphButtonClicked",
        "()V",
        "",
        "onGetResultLatex",
        "()Ljava/lang/String;",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetResultLatex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotInfo()Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->latex:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public onGraphButtonClicked()V
    .locals 7

    .line 1
    const-string v0, "onGraphButtonClicked"

    .line 2
    .line 3
    const-string v1, "SpenTextMathPlotManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMListener()Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotInfo()Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotLayout()Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string v0, "onGraphButtonClicked create SpenObjectPlot"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 49
    .line 50
    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotInfo()Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v3, v3, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->rect:Landroid/graphics/RectF;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v3, v4

    .line 74
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v5, 0x12c

    .line 82
    .line 83
    int-to-float v5, v5

    .line 84
    add-float/2addr v3, v5

    .line 85
    iget-object v5, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotInfo()Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    iget-object v5, v5, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->rect:Landroid/graphics/RectF;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v5, v4

    .line 105
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    int-to-float v6, v6

    .line 115
    add-float/2addr v5, v6

    .line 116
    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;->setAngleType(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMListener()Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;->requestInsertPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotObjectMap()Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotInfo()Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    iget v2, v2, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->id:I

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-object v2, v4

    .line 159
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotLayout()Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->getMPlotInfo()Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v0, v2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->access$updateGraphData(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 187
    .line 188
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->setMPlotInfo(Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_3
    return-void
.end method
