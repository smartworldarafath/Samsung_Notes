.class public final Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanKt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toImplData",
        "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;",
        "toPublicWrapper",
        "SDK_notesRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getStart()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->start:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getEnd()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->end:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->expansion:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getBackgroundColor()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getComposingBackgroundColor()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getHypertextType()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getHypertextType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x5

    .line 66
    if-ne v1, v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getDateTimeType()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg2:I

    .line 73
    .line 74
    :cond_0
    :goto_0
    return-object v0

    .line 75
    :pswitch_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getFontSize()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->fontSize:F

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getForegroundColor()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->isPropertyEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;)Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->type:I

    .line 9
    .line 10
    iget v2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->start:I

    .line 11
    .line 12
    iget v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->end:I

    .line 13
    .line 14
    iget v4, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->expansion:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->type:I

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->setComposingBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->setHypertextType(I)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg2:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->setDateTimeType(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-object v0

    .line 53
    :pswitch_3
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->fontSize:F

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->setFontSize(F)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_4
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->setForegroundColor(I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_5
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpanData;->mArg1:I

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    :goto_1
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->setPropertyEnabled(Z)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
