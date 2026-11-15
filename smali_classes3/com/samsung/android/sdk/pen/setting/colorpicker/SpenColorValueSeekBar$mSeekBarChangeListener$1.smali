.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "arg0",
        "Lkotlin/w;",
        "onStopTrackingTouch",
        "(Landroid/widget/SeekBar;)V",
        "onStartTrackingTouch",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "onProgressChanged",
        "(Landroid/widget/SeekBar;IZ)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    int-to-float p2, p2

    .line 16
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17
    .line 18
    div-float/2addr p2, v0

    .line 19
    aput p2, p3, p1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p3, 0x0

    .line 28
    aget p2, p2, p3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    aget v0, v0, v1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aget v2, v2, p1

    .line 46
    .line 47
    const-string v3, "onProgressChanged() ["

    .line 48
    .line 49
    const-string v4, ", "

    .line 50
    .line 51
    invoke-static {v3, v4, v4, p2, v0}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "]"

    .line 56
    .line 57
    const-string v3, "SpenColorValueSeekBar"

    .line 58
    .line 59
    invoke-static {p2, v2, v0, v3}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMPickerColor$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aget v5, p2, p3

    .line 77
    .line 78
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aget v6, p2, v1

    .line 85
    .line 86
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aget v7, p2, p1

    .line 93
    .line 94
    const-string v3, "SpenColorValueSeekBar"

    .line 95
    .line 96
    const/16 v4, 0xff

    .line 97
    .line 98
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->setColor(Ljava/lang/String;IFFF)V

    .line 99
    .line 100
    .line 101
    :cond_0
    const/16 p2, 0x64

    .line 102
    .line 103
    int-to-float p2, p2

    .line 104
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 105
    .line 106
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    aget p3, p3, p1

    .line 111
    .line 112
    mul-float/2addr p2, p3

    .line 113
    invoke-static {p2}, Lto0/a;->H(F)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 122
    .line 123
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMSeekBarText$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Landroid/widget/EditText;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_1

    .line 128
    .line 129
    invoke-virtual {p3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 p3, 0x0

    .line 135
    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_2

    .line 144
    .line 145
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    aget p1, p2, p1

    .line 152
    .line 153
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$updateSeekBarText(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;F)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const-string p0, "arg0"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    const-string p0, "arg0"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
