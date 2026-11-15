.class final Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WritingInputBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onHoverEvent",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "toolType",
        "action",
        "Lkotlin/w;",
        "setToolTypeAction",
        "(II)V",
        "getToolTypeAction",
        "(I)I",
        "onTouchEventCore",
        "onTouchEventNotes",
        "onTouchEventPenup",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getToolTypeAction(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getToolTypeAction(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "mViewCore"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onHover(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final onTouchEventCore(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x22

    .line 23
    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$convertMotionEventPenButtonAction(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v0, "SPenSDK::WritingView onTouchEventCore"

    .line 32
    .line 33
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->getToolTypeAction(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, ", toolType="

    .line 57
    .line 58
    const-string v7, ", toolTypeAction="

    .line 59
    .line 60
    const-string v8, "onTouchEventCore begin. action="

    .line 61
    .line 62
    invoke-static {v8, v6, v7, v0, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "SpenWritingViewImpl"

    .line 67
    .line 68
    invoke-static {v5, v2, v6}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getWritingListenerBinding$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onPreTouch(Landroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq v2, v7, :cond_2

    .line 84
    .line 85
    move v8, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v8, v1

    .line 88
    :goto_0
    invoke-virtual {v5, p1, v8}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->onTouchEvent(Landroid/view/MotionEvent;Z)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMSpenLatencyConfiguration$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->checkAndUpdateUnbufferedDispatch()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_1
    if-ge v1, v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    const-string v12, "onTouchEventCore index : "

    .line 132
    .line 133
    const-string v13, " , down time : "

    .line 134
    .line 135
    invoke-static {v1, v8, v9, v12, v13}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string v9, " , eventTime : "

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    const-string v10, "onTouchEventCore down time : "

    .line 166
    .line 167
    const-string v11, ", eventTime : "

    .line 168
    .line 169
    invoke-static {v0, v1, v10, v11}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const-string p0, "mSpenLatencyConfiguration"

    .line 185
    .line 186
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v5

    .line 190
    :cond_6
    :goto_2
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 196
    .line 197
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 198
    .line 199
    invoke-static {v8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    invoke-static {v1, v8, v9, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onTouch(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMPenSound$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0, p1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->onTouch(Landroid/view/MotionEvent;I)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 218
    .line 219
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getWritingListenerBinding$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onPostTouch(Landroid/view/MotionEvent;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    sub-long/2addr v0, v3

    .line 242
    const-string v2, ", "

    .line 243
    .line 244
    const-string v3, "), elapsed="

    .line 245
    .line 246
    const-string v4, "onTouchEventCore end. ("

    .line 247
    .line 248
    invoke-static {v4, v2, v3, p0, p1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string p1, "ms"

    .line 253
    .line 254
    invoke-static {v0, v1, p1, v6, p0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 255
    .line 256
    .line 257
    return v7

    .line 258
    :cond_7
    const-string p0, "mPenSound"

    .line 259
    .line 260
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v5
.end method

.method public final onTouchEventNotes(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x22

    .line 23
    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$convertMotionEventPenButtonAction(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v0, "SPenSDK::WritingView onTouchEventNotes"

    .line 32
    .line 33
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget v2, Lcl/e;->a:I

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    sget v2, Lcl/e;->b:I

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    sget v2, Lcl/e;->c:I

    .line 49
    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    sget v2, Lcl/e;->d:I

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    const/4 v2, 0x6

    .line 63
    :goto_1
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->getToolTypeAction(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-string v6, ", toolType="

    .line 76
    .line 77
    const-string v7, ", toolTypeAction="

    .line 78
    .line 79
    const-string v8, "onTouchEventNotes begin. action="

    .line 80
    .line 81
    invoke-static {v8, v6, v7, v0, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "SpenWritingViewImpl"

    .line 86
    .line 87
    invoke-static {v5, v2, v6}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 91
    .line 92
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getWritingListenerBinding$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onPreTouch(Landroid/view/MotionEvent;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-eq v2, v7, :cond_4

    .line 103
    .line 104
    move v8, v7

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v8, v1

    .line 107
    :goto_2
    invoke-virtual {v5, p1, v8}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->onTouchEvent(Landroid/view/MotionEvent;Z)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMSpenLatencyConfiguration$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->checkAndUpdateUnbufferedDispatch()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_3
    if-ge v1, v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    const-string v12, "onTouchEventNotes index : "

    .line 151
    .line 152
    const-string v13, " , down time : "

    .line 153
    .line 154
    invoke-static {v1, v8, v9, v12, v13}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const-string v9, " , eventTime : "

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    const-string v10, "onTouchEventNotes down time : "

    .line 185
    .line 186
    const-string v11, ", eventTime : "

    .line 187
    .line 188
    invoke-static {v0, v1, v10, v11}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    const-string p0, "mSpenLatencyConfiguration"

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v5

    .line 209
    :cond_8
    :goto_4
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 210
    .line 211
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 215
    .line 216
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 217
    .line 218
    invoke-static {v8}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    invoke-static {v1, v8, v9, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onTouch(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMPenSound$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0, p1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->onTouch(Landroid/view/MotionEvent;I)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 237
    .line 238
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getWritingListenerBinding$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onPostTouch(Landroid/view/MotionEvent;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    sub-long/2addr v0, v3

    .line 261
    const-string v2, ", "

    .line 262
    .line 263
    const-string v3, "), elapsed="

    .line 264
    .line 265
    const-string v4, "onTouchEventNotes end. ("

    .line 266
    .line 267
    invoke-static {v4, v2, v3, p0, p1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-string p1, "ms"

    .line 272
    .line 273
    invoke-static {v0, v1, p1, v6, p0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 274
    .line 275
    .line 276
    return v7

    .line 277
    :cond_9
    const-string p0, "mPenSound"

    .line 278
    .line 279
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v5
.end method

.method public final onTouchEventPenup(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x22

    .line 23
    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$convertMotionEventPenButtonAction(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v0, "SPenSDK::WritingView onTouchEventPenup"

    .line 32
    .line 33
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->getToolTypeAction(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, ", toolType="

    .line 57
    .line 58
    const-string v7, ", toolTypeAction="

    .line 59
    .line 60
    const-string v8, "onTouchEventPenup begin. action="

    .line 61
    .line 62
    invoke-static {v8, v6, v7, v0, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "SpenWritingViewImpl"

    .line 67
    .line 68
    invoke-static {v5, v2, v6}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getWritingListenerBinding$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onPreTouch(Landroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq v2, v7, :cond_2

    .line 84
    .line 85
    move v2, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v2, v1

    .line 88
    :goto_0
    invoke-virtual {v5, p1, v2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->onTouchEvent(Landroid/view/MotionEvent;Z)V

    .line 89
    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    move v2, v1

    .line 98
    :goto_1
    if-ge v2, v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    const-string v5, "onTouchEventPenup index : "

    .line 109
    .line 110
    const-string v12, " , down time : "

    .line 111
    .line 112
    invoke-static {v2, v8, v9, v5, v12}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v8, " , eventTime : "

    .line 117
    .line 118
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    const-string v0, "onTouchEventPenup down time : "

    .line 143
    .line 144
    const-string v2, ", eventTime : "

    .line 145
    .line 146
    invoke-static {v8, v9, v0, v2}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    :cond_4
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 168
    .line 169
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    invoke-static {v2, v8, v9, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_onTouch(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMIsHapticSoundEnabled$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    invoke-static {v2, v8, v9}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;->access$Native_isHapticSoundNeeded(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$Companion;J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    sget v2, Lcl/e;->a:I

    .line 205
    .line 206
    if-eq v0, v2, :cond_5

    .line 207
    .line 208
    sget v2, Lcl/e;->b:I

    .line 209
    .line 210
    if-eq v0, v2, :cond_5

    .line 211
    .line 212
    sget v2, Lcl/e;->c:I

    .line 213
    .line 214
    if-eq v0, v2, :cond_5

    .line 215
    .line 216
    sget v2, Lcl/e;->d:I

    .line 217
    .line 218
    if-ne v0, v2, :cond_6

    .line 219
    .line 220
    :cond_5
    const/4 v1, 0x6

    .line 221
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMPenSound$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->getToolTypeAction(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->onTouch(Landroid/view/MotionEvent;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    const-string p0, "mPenSound"

    .line 238
    .line 239
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p0, 0x0

    .line 243
    throw p0

    .line 244
    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 245
    .line 246
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getWritingListenerBinding$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->onPostTouch(Landroid/view/MotionEvent;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    sub-long/2addr v0, v3

    .line 269
    const-string v2, ", "

    .line 270
    .line 271
    const-string v3, "), elapsed="

    .line 272
    .line 273
    const-string v4, "onTouchEventPenup end. ("

    .line 274
    .line 275
    invoke-static {v4, v2, v3, p0, p1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    const-string p1, "ms"

    .line 280
    .line 281
    invoke-static {v0, v1, p1, v6, p0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 282
    .line 283
    .line 284
    return v7
.end method

.method public final setToolTypeAction(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getNativeView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingInputBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->setToolTypeAction(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "mViewCore"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method
