.class public final synthetic Lmh/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$BooleanRef;ZLcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lkotlin/jvm/internal/Ref$ObjectRef;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmh/g;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lmh/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmh/g;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmh/g;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 11
    .line 12
    iput-object p5, p0, Lmh/g;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lmh/g;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    iput-object p7, p0, Lmh/g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    iput p8, p0, Lmh/g;->p:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lmh/g;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 4
    .line 5
    const-string v1, "captureListPage# e: "

    .line 6
    .line 7
    const-string v2, "captureListPage# rect: "

    .line 8
    .line 9
    const-string v3, "captureEngine"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lmh/g;->a:I

    .line 20
    .line 21
    iget-object v5, p0, Lmh/g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    const-string v6, "ListPageCaptureManager"

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-object v7, p0, Lmh/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    iget-boolean v7, p0, Lmh/g;->c:Z

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    iget-object v7, p0, Lmh/g;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 50
    .line 51
    iget-object p0, p0, Lmh/g;->f:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v9, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v9, v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 60
    .line 61
    .line 62
    iget p0, v8, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    float-to-double v10, p0

    .line 65
    invoke-virtual {v9, v4}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    float-to-double v12, p0

    .line 72
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    double-to-float p0, v10

    .line 77
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    add-float/2addr p0, v4

    .line 86
    float-to-double v10, p0

    .line 87
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-double v7, p0

    .line 92
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    double-to-float p0, v7

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v3, v4, v4, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v6, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception p0

    .line 123
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 140
    .line 141
    const-string v1, "NotesWidget$"

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :goto_1
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :goto_2
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_0
    const-string v0, "captureListPage# page."

    .line 163
    .line 164
    invoke-static {v6, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget p0, p0, Lmh/g;->p:F

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->capturePage(F)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 174
    .line 175
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 176
    .line 177
    return-object p0
.end method
