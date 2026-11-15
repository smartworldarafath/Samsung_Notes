.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->initSeekBar(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onProgressChanged",
        "(Landroid/widget/SeekBar;IZ)V",
        "onStartTrackingTouch",
        "(Landroid/widget/SeekBar;)V",
        "onStopTrackingTouch",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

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
    .locals 7

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "OnProgressChanged() progress="

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " fromUser="

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " "

    .line 22
    .line 23
    const-string v1, "SpenSlider"

    .line 24
    .line 25
    invoke-static {p1, v0, v1, p3}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    int-to-float p1, p2

    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMFactor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    div-float/2addr p1, v0

    .line 40
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMFactor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    mul-int/2addr v0, p1

    .line 51
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$calculateValue(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBarButtonControl$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "mSeekBarButtonControl"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_d

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->isUserEvent()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 77
    .line 78
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBarButtonControl$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    invoke-virtual {p3, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setUserEvent(Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    move p3, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :cond_1
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 94
    .line 95
    invoke-static {v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBarButtonControl$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_c

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->isAutoChanged()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :goto_1
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 109
    .line 110
    invoke-static {v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBarButtonControl$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_b

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->updateButtonState()V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMProgressAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v4, v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$calculateProgress(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v2, v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->setStartProgress(I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMIsTracking$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v2, p3, v4, v1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->setTarget(ZZZI)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    :cond_4
    if-nez p3, :cond_5

    .line 151
    .line 152
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 153
    .line 154
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMIsTrackingThumb$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_6

    .line 159
    .line 160
    :cond_5
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 161
    .line 162
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eq p3, p1, :cond_6

    .line 167
    .line 168
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 169
    .line 170
    invoke-static {p3, p1, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$notifyValueChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;IZ)V

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 174
    .line 175
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {p3, v1, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$notifyHapticFeedback(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;II)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 183
    .line 184
    invoke-static {p3, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$setMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    if-eq p2, v0, :cond_8

    .line 188
    .line 189
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$isRunningProgressAnimation(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBar$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Landroid/widget/SeekBar;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    const-string p0, "mSeekBar"

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v3

    .line 215
    :cond_8
    :goto_2
    if-nez v4, :cond_9

    .line 216
    .line 217
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$updateThumbViewPosition(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSliderThumbView$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 231
    .line 232
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->updateProgressValue(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    const-string p0, "mSliderThumbView"

    .line 241
    .line 242
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v3

    .line 246
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v3

    .line 250
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v3

    .line 254
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v3
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "SpenSlider"

    .line 7
    .line 8
    const-string v0, "onStartTrackTouch()"

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMTrackListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;->onStartTrackingTouch()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$setMIsTracking$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "SpenSlider"

    .line 7
    .line 8
    const-string v0, "onStopTrackingTouch()"

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMTrackListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;->onStopTrackingTouch()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$setMIsTracking$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$updateContentDescription(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;IZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
