.class final Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenTextWritingView;->createLowQualityBitmap()V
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
    c = "com.samsung.android.sdk.composer.SpenTextWritingView$createLowQualityBitmap$1"
    f = "SpenTextWritingView.kt"
    l = {
        0x15c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/composer/SpenTextWritingView;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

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
    new-instance p1, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;-><init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->label:I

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
    goto/16 :goto_0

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
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMDocument()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "mCapture"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {p1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v3, v7, v8, v6}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setBackgroundColorEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenComposerContext()Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lcom/samsung/android/sdk/composer/view/context/SpenComposerContext;->getColorTheme()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setColorTheme(I)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-float v6, v6

    .line 99
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-direct {v3, v7, v7, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->access$getMCapture$p(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v3, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 119
    .line 120
    sget-object v3, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 121
    .line 122
    new-instance v4, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1$1$1;

    .line 123
    .line 124
    invoke-direct {v4, v1, p1, v5}, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1$1$1;-><init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    .line 125
    .line 126
    .line 127
    iput v2, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$createLowQualityBitmap$1;->label:I

    .line 128
    .line 129
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_7

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v5

    .line 140
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v5

    .line 152
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v5

    .line 156
    :cond_7
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 157
    .line 158
    return-object p0
.end method
