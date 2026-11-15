.class final Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenTextView;->createLowQualityBitmap()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.sdk.composer.SpenTextView$createLowQualityBitmap$1"
    f = "SpenTextView.kt"
    l = {
        0x27b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenTextView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextView;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/composer/SpenTextView;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;-><init>(Lcom/samsung/android/sdk/composer/SpenTextView;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMDocument()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "SpenTextView"

    .line 33
    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 37
    .line 38
    const-string v4, "[PERF] SpenTextView.createLowQualityBitmap - starting capture in background thread"

    .line 39
    .line 40
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lcom/samsung/android/sdk/composer/SpenTextView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "mCapture"

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_8

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lcom/samsung/android/sdk/composer/SpenTextView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {p1, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v4, v8, v9, v7}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/samsung/android/sdk/composer/SpenTextView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setBackgroundColorEnabled(Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lcom/samsung/android/sdk/composer/SpenTextView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->getColorTheme()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setColorTheme(I)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    int-to-float v7, v7

    .line 106
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    int-to-float v8, v8

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-direct {v4, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const-string v8, "[PERF] SpenTextView.createLowQualityBitmap - capturing rect: width="

    .line 124
    .line 125
    const-string v9, ", height="

    .line 126
    .line 127
    invoke-static {v8, v9, v1, v7, p1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lcom/samsung/android/sdk/composer/SpenTextView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    new-instance v5, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move-object v5, v6

    .line 153
    :goto_0
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    new-instance v7, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object v7, v6

    .line 166
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v8, "[PERF] SpenTextView.createLowQualityBitmap - bitmap captured, size="

    .line 169
    .line 170
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v5, "x"

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    sget-object v1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 192
    .line 193
    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 194
    .line 195
    new-instance v4, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;

    .line 196
    .line 197
    invoke-direct {v4, v3, p1, v6}, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1$1$1;-><init>(Lcom/samsung/android/sdk/composer/SpenTextView;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    .line 198
    .line 199
    .line 200
    iput v2, p0, Lcom/samsung/android/sdk/composer/SpenTextView$createLowQualityBitmap$1;->label:I

    .line 201
    .line 202
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v0, :cond_a

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v6

    .line 213
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v6

    .line 217
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v6

    .line 221
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v6

    .line 225
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v6

    .line 229
    :cond_9
    const-string p0, "[PERF] SpenTextView.createLowQualityBitmap - document is null"

    .line 230
    .line 231
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    new-instance p1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 241
    .line 242
    return-object p0
.end method
