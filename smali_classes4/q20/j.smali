.class public final Lq20/j;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lo00/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ActionNewPage"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq20/j;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/j;->a:Lb20/p;

    .line 5
    .line 6
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 7
    .line 8
    iput-object p1, p0, Lq20/j;->b:Lo00/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lq20/j;->b:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "doAction# "

    .line 11
    .line 12
    sget-object v3, Lq20/j;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " isEditable false "

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    iget-object p0, p0, Lq20/j;->a:Lb20/p;

    .line 38
    .line 39
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " / currIdx = "

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lb20/a;->d:Ljg/c;

    .line 67
    .line 68
    iget-object p1, p1, Ljg/c;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lq00/e;

    .line 71
    .line 72
    iget-object v2, p1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    add-int/2addr v0, v4

    .line 87
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v3, v0, v5, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertPage(III)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1}, Lq00/e;->h()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v3, v5, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/16 v6, 0x11

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    if-ne v5, v6, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1, v3, v1, v7, v7}, Lq00/e;->u(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/16 v6, 0x10

    .line 130
    .line 131
    if-ne v5, v6, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v5, Lq00/e;->s:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v7, "setPdfTemplate#"

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setPDFData(Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-virtual {p1, v3, v1, v7, v7}, Lq00/e;->u(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImageId()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateURI()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {p1, v3, v1, v5, v6}, Lq00/e;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;IILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v1, p1, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 172
    .line 173
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget v3, p1, Lq00/e;->d:F

    .line 183
    .line 184
    invoke-interface {v1, v0, v2, v3}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->insertEmptyBodyTextTo(IIF)Z

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 188
    .line 189
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lq00/e;->c()V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 196
    .line 197
    iget-object p0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ld20/n;

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ld20/n;->c(I)V

    .line 202
    .line 203
    .line 204
    return v4
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq20/j;->b:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo00/d;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method
