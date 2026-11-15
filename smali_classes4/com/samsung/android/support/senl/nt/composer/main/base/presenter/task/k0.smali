.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;->a:Lq00/j;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;->d:I

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lq00/j;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-lez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lq00/j;->f(I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, La30/e0;->l([Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;->b:Lq00/q;

    .line 40
    .line 41
    iget-object v0, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getCursorSelectionStartOnScreenInBodyText()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gez v2, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;->k:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "getBodyText# isSingleMode fail to find cursor index of page"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v0, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getCursorSelectionEndOnScreenInBodyText()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lt v2, v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;->k:Ljava/lang/String;

    .line 65
    .line 66
    const-string v1, "getBodyText# isSingleMode text length of current page is 0"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-gez v2, :cond_3

    .line 77
    .line 78
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;->k:Ljava/lang/String;

    .line 79
    .line 80
    const-string v1, "getBodyText# fail to find cursor index of page"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, v2

    .line 91
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lt v2, v0, :cond_4

    .line 96
    .line 97
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;->k:Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, "getBodyText# text length of current page is 0"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;-><init>(Ljava/util/Locale;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;

    .line 130
    .line 131
    invoke-virtual {p0, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    new-instance v1, Ls20/u;

    .line 136
    .line 137
    invoke-direct {v1}, Ls20/u;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljh0/a;

    .line 141
    .line 142
    invoke-direct {v2, p0}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls20/u;->a(Ljava/lang/String;Ls20/t;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
