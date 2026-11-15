.class public final Lld0/a;
.super Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lld0/b;


# virtual methods
.method public final onInitLayoutFinished()V
    .locals 9

    .line 1
    iget-object p0, p0, Lld0/a;->a:Lld0/b;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    sget-object v1, Lld0/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "restoreLastPosition first setContentPan : "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "restoreLastPosition IndexOutOfBoundsException : "

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lld0/b;->a:Lkd0/b;

    .line 14
    .line 15
    iget-object v5, v4, Lkd0/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->isReadyRestore()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->setReadyRestore(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->getPagePanInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :try_start_0
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->convertToSpenPagePan(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;)Lcom/samsung/android/sdk/composer/util/SpenPagePan;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Lld0/b;->b:Lkd0/k;

    .line 37
    .line 38
    iget-object v6, v6, Lkd0/k;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget v8, v5, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 45
    .line 46
    if-gt v7, v8, :cond_1

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "<="

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, v5, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception p0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v6, v5}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->convertPagePanToContentPan(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/util/SpenPagePan;)Landroid/graphics/PointF;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    const-string/jumbo p0, "restoreLastPosition# contentPan is null"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    iput v6, v3, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    :cond_3
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    iput v6, v3, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    :cond_4
    iget-object v4, v4, Lkd0/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->getZoomRatio()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    invoke-virtual {p0, v4, v5, v6, v8}, Lld0/b;->a(FFFI)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_0
    const-string/jumbo v0, "restoreLastPosition "

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v0, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
