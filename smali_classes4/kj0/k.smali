.class public final Lkj0/k;
.super Lkj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SdocToSdocXConverter$WebConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkj0/k;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;Lbz/c;)Z
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;

    .line 2
    .line 3
    sget-object p0, Lkj0/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "convert content"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Lbz/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmj0/d;

    .line 13
    .line 14
    iget p2, p0, Lmj0/a;->q:F

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr p2, v0

    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectWeb()Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v1

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setTitle(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->getUri()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_1
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->getUri()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setUri(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->getImageTypeId()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setImageTypeId(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getState()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setState(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->getBody()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object v2, v1

    .line 83
    :goto_2
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->getBody()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setBody(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_7
    if-eqz v1, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->setThumbnailPath(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    if-eqz p1, :cond_9

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->hasHTML()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->getAttachedHTMLFile()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->attachHTMLFile(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    new-instance p1, Landroid/graphics/RectF;

    .line 123
    .line 124
    iget v1, p0, Lmj0/a;->m:I

    .line 125
    .line 126
    int-to-float v1, v1

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {p1, v2, v2, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lmj0/d;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 136
    .line 137
    .line 138
    return p2
.end method
