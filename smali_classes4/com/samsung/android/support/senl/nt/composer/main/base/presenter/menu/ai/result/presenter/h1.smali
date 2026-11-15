.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e;


# static fields
.field public static final w:Ljava/lang/String;

.field public static final x:I


# instance fields
.field public final a:Lb20/p;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

.field public final c:Ls20/u;

.field public final d:Landroid/os/Handler;

.field public e:Lnm/r;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

.field public g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public h:Ljava/util/ArrayList;

.field public i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public j:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

.field public m:Ljava/lang/String;

.field public n:Z

.field public final o:Z

.field public p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public t:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e1;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Summarization"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x578

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0xfa0

    .line 27
    .line 28
    :goto_0
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->x:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->m:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->n:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->o:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->r:Z

    .line 24
    .line 25
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->v:I

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->d:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 41
    .line 42
    iget-object v0, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 43
    .line 44
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 45
    .line 46
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 47
    .line 48
    iget-object p1, p1, Lo00/d;->a:Lsh0/a;

    .line 49
    .line 50
    invoke-virtual {p2, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ls20/u;

    .line 54
    .line 55
    invoke-direct {p1}, Ls20/u;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->c:Ls20/u;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->h()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static o(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0xc8

    .line 10
    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->MINIMUM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;->getMsg(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static t(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-array p0, p0, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "restoreState# no data"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v1, "restore#"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->r:Z

    .line 24
    .line 25
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->t:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/high16 v3, 0x41600000    # 14.0f

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v4, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    invoke-static {p2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->t:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 49
    .line 50
    invoke-static {p2}, Ls20/r;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->t:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 60
    .line 61
    invoke-virtual {p2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->t:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    const-string p1, "makeInitialNote#"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 87
    .line 88
    iget-object p2, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    const-string p1, "makeNote# mResultNote is null"

    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v2

    .line 102
    :cond_3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->s:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 107
    .line 108
    invoke-static {p1}, Ls20/r;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->s:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->s:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 135
    .line 136
    if-nez p2, :cond_8

    .line 137
    .line 138
    const-string/jumbo p2, "summary_option_style"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->getSCSOptionStr()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 158
    .line 159
    .line 160
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    const-string/jumbo v1, "restoreState# invalid summary option style: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->LONG:Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 188
    .line 189
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i()V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    invoke-static {v0}, Ls20/r;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->r(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->EndOfNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 15
    .line 16
    if-ne v1, p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 19
    .line 20
    iput-boolean v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->v:Z

    .line 21
    .line 22
    iget-object p1, v3, Lb20/p;->A:Lo00/c;

    .line 23
    .line 24
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Lo00/d;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 33
    .line 34
    invoke-static {v3, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->j(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 39
    .line 40
    invoke-static {v3, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->i(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewPageBefore:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 45
    .line 46
    if-ne v1, p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->v:Z

    .line 51
    .line 52
    invoke-static {v3, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->h(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->a(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->v:Z

    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 12
    .line 13
    invoke-static {v2}, Ls20/r;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->r(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->b:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->k(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final copy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->f(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "c"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->v()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnm/l;->p()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->d:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ls20/f;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->c:Ls20/u;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->getIdentifyTargetStr(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ls20/u;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->getSummaryOnDeviceMax(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sget v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->x:I

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    if-le v3, v5, :cond_2

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->getIdentifyTargetStr(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ls20/u;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->getSummaryMax(Ljava/util/Locale;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "getMaxLength# locale:"

    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " maxLength = "

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " / "

    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4, v3, v1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move v1, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v1, v5

    .line 113
    :goto_0
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const/16 v2, 0x64

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/16 v2, 0x1f4

    .line 119
    .line 120
    :goto_1
    new-instance v3, Landroidx/compose/foundation/lazy/layout/y0;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v4, 0xc8

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v3, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v3, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v3, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean v0, v3, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 146
    .line 147
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/y0;->f()Lb30/d;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b(Lb30/d;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->M:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->M:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 16
    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->getSCSOptionStr()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->u(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "unexpected error"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "SAFE_FILTER_ERROR_CHILD"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 22
    .line 23
    const p1, 0x7f1300b6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "SAFE_FILTER_ERROR_RECITATION"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 40
    .line 41
    const p1, 0x7f1300bf

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string v0, "SAFE_FILTER_ERROR_UNSUPPORTED_LANGUAGE"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 58
    .line 59
    const p1, 0x7f1300c3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    const-string v0, "SAFE_FILTER_ERROR_CHN_SENSITIVE"

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 76
    .line 77
    const p1, 0x7f1300ba

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    const-string v0, "SAFE_FILTER_ERROR"

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 94
    .line 95
    const p1, 0x7f1300ac

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    const-string v0, "NETWORK_ERROR"

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 112
    .line 113
    const p1, 0x7f1300d0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_6
    const-string v0, "INTERNAL_SERVER_ERROR"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const v1, 0x7f1300cb

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_a

    .line 131
    .line 132
    const-string v0, "UNEXPECTED_ERROR"

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    const-string v0, "SERVICE_IS_BUSY"

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 150
    .line 151
    const p1, 0x7f1300b3

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_8
    const-string v0, "INPUT_TOO_LONG"

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_9
    return-object p1

    .line 175
    :cond_a
    :goto_0
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    const v1, 0x7f1300cb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "SAFE_FILTER_ERROR_CHILD"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 21
    .line 22
    const p1, 0x7f1300b6

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string v1, "SAFE_FILTER_ERROR_RECITATION"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 39
    .line 40
    const p1, 0x7f1300bf

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string v1, "SAFE_FILTER_ERROR_UNSUPPORTED_LANGUAGE"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 57
    .line 58
    const p1, 0x7f1300c3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    const-string v1, "SAFE_FILTER_ERROR_CHN_SENSITIVE"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 75
    .line 76
    const p1, 0x7f1300ba

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    const-string v1, "SAFE_FILTER_ERROR"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 93
    .line 94
    const p1, 0x7f1300ac

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_4
    const-string v1, "SERVICE_IS_BUSY"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 111
    .line 112
    const p1, 0x7f1300b3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    return-object v0
.end method

.method public final l()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 2

    .line 1
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ls20/r;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->r(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final m()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e1;->z:Z

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e1;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e1;

    .line 20
    .line 21
    return-object p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "onSaveInstanceState# failed state"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->t:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v2, "onSaveInstanceState# completed"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->s:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->getSCSOptionStr()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo v0, "summary_option_style"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "makeInitialNote#"

    .line 6
    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 13
    .line 14
    iget-object v2, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "makeNote# mResultNote is null"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v3, v0, v3, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v0, v3, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->n:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeAllText()V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final q(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 12

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "makeSummaryTextBox#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 9
    .line 10
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lq00/g;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    int-to-float v1, v0

    .line 28
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->t(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    array-length v1, p1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ge v3, v1, :cond_3

    .line 41
    .line 42
    aget-object v6, p1, v3

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    move v8, v2

    .line 49
    :goto_1
    if-ge v8, v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_1

    .line 60
    .line 61
    const-string/jumbo v7, "\u200b"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    add-int/2addr v8, v7

    .line 84
    filled-new-array {v7, v8}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v9, "\n\n"

    .line 89
    .line 90
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p0, v6, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 98
    .line 99
    aget v7, v8, v2

    .line 100
    .line 101
    aget v9, v8, v5

    .line 102
    .line 103
    const/4 v10, 0x3

    .line 104
    int-to-float v11, v0

    .line 105
    invoke-direct {v6, v7, v9, v10, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 112
    .line 113
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;-><init>()V

    .line 114
    .line 115
    .line 116
    const/16 v7, 0x8

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v8}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v6, v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 130
    .line 131
    .line 132
    aget v5, v8, v5

    .line 133
    .line 134
    add-int/lit8 v6, v5, 0x1

    .line 135
    .line 136
    add-int/2addr v5, v4

    .line 137
    filled-new-array {v6, v5}, [I

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 142
    .line 143
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    add-int/2addr v8, v9

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-le v0, v4, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sub-int/2addr v0, v4

    .line 186
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-int/2addr v1, v5

    .line 191
    :goto_3
    if-lt v1, v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/16 v4, 0xa

    .line 198
    .line 199
    if-ne v3, v4, :cond_4

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    if-lez v2, :cond_6

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    sub-int/2addr p1, v2

    .line 217
    invoke-virtual {p0, p1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 218
    .line 219
    .line 220
    :cond_6
    return-object p0
.end method

.method public final r(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 13
    .line 14
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 18
    .line 19
    invoke-static {v0, p0}, Ls20/r;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/i;->a(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setErrorType# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 22
    .line 23
    return-void
.end method

.method public u(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "summarize# "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->removeObjectReplacementChar(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Ls20/f;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->m:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const-string v4, "content"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v6, Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/Summarizer$SummaryType;->NOTES:Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/Summarizer$SummaryType;

    .line 46
    .line 47
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "summaryType"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lyd0/e0;->a:Lnm/c;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    sget-object v1, Lnm/b;->a:[I

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aget v1, v1, v4

    .line 67
    .line 68
    if-eq v1, v3, :cond_1

    .line 69
    .line 70
    if-ne v1, v2, :cond_0

    .line 71
    .line 72
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/SummarizerOnDeviceImpl$SummaryType;->VOICE_RECORDER:Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/SummarizerOnDeviceImpl$SummaryType;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/SummarizerOnDeviceImpl$SummaryType;->NOTES:Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/SummarizerOnDeviceImpl$SummaryType;

    .line 82
    .line 83
    :goto_0
    new-instance v4, Lnm/s;

    .line 84
    .line 85
    invoke-direct {v4, p1, p2, v5}, Lnm/r;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;Z)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;

    .line 89
    .line 90
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v6, Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/SummarizerOnDeviceImpl$SummaryType;->NOTES:Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/SummarizerOnDeviceImpl$SummaryType;

    .line 95
    .line 96
    if-ne v1, v6, :cond_2

    .line 97
    .line 98
    move v1, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v1, v2

    .line 101
    :goto_1
    invoke-direct {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;-><init>(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v4, Lnm/s;->m:Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/GenieMemoryManager;

    .line 105
    .line 106
    new-instance p1, Lrr/a;

    .line 107
    .line 108
    invoke-direct {p1, v4}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v4, Lnm/l;->a:Lim/e;

    .line 112
    .line 113
    iget-object p2, v4, Lnm/l;->c:Ljm/b;

    .line 114
    .line 115
    iput-object p1, p2, Ljm/b;->c:Lim/e;

    .line 116
    .line 117
    move-object v1, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lyd0/e0;->a:Lnm/c;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    new-instance v1, Lnm/r;

    .line 127
    .line 128
    invoke-direct {v1, p1, p2, v5}, Lnm/r;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;Z)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 132
    .line 133
    if-eqz v1, :cond_10

    .line 134
    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f1;

    .line 140
    .line 141
    invoke-direct {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    new-instance p1, Lzf/b;

    .line 146
    .line 147
    const/16 p2, 0xb

    .line 148
    .line 149
    invoke-direct {p1, p0, p2}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    :goto_3
    iput-object p1, v1, Lnm/l;->b:Lnm/d;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    if-eqz v0, :cond_7

    .line 156
    .line 157
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g1;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f1;

    .line 164
    .line 165
    invoke-direct {p1, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;I)V

    .line 166
    .line 167
    .line 168
    :goto_4
    iput-object p1, v1, Lnm/l;->b:Lnm/d;

    .line 169
    .line 170
    :goto_5
    if-eqz v0, :cond_f

    .line 171
    .line 172
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-interface {v1, p1}, Lnm/q;->c(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q:Ljava/lang/String;

    .line 186
    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->c:Ls20/u;

    .line 190
    .line 191
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->getIdentifyTargetStr(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Ls20/u;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q:Ljava/lang/String;

    .line 210
    .line 211
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->q:Ljava/lang/String;

    .line 212
    .line 213
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i1;->a:Ljava/lang/String;

    .line 214
    .line 215
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    :goto_6
    move v3, v5

    .line 222
    goto :goto_a

    .line 223
    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "com.samsung.android.offline.languagemodel"

    .line 228
    .line 229
    const/16 v4, 0x80

    .line 230
    .line 231
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 236
    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    const-string v1, "com.samsung.android.offline.languagemodel.FUNCTION_INFO"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Lorg/json/JSONArray;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move v0, v5

    .line 252
    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-ge v0, v4, :cond_d

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v6, "language"

    .line 263
    .line 264
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_b

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_b
    const-string/jumbo v6, "supportFunction"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v6, "Summary"

    .line 283
    .line 284
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :catch_0
    move-exception v0

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string/jumbo v3, "supportSummaryOnDevice# e : "

    .line 298
    .line 299
    .line 300
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    move v3, v5

    .line 307
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string/jumbo v1, "supportSummaryOnDevice# language : "

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, ", isSupport : "

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_a
    if-eqz v3, :cond_e

    .line 334
    .line 335
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 336
    .line 337
    invoke-interface {p2, p1}, Lnm/q;->a(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 341
    .line 342
    invoke-virtual {p1}, Lnm/l;->e()Z

    .line 343
    .line 344
    .line 345
    if-nez p3, :cond_10

    .line 346
    .line 347
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->H()V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 353
    .line 354
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Lcom/samsung/android/smartswitchfileshare/b;->H(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_e
    const-string p1, "SAFE_FILTER_ERROR_UNSUPPORTED_LANGUAGE"

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->m:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->g()V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 375
    .line 376
    if-eqz p1, :cond_10

    .line 377
    .line 378
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->m:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->E(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_f
    invoke-virtual {v1}, Lnm/l;->e()Z

    .line 385
    .line 386
    .line 387
    if-nez p3, :cond_10

    .line 388
    .line 389
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->H()V

    .line 392
    .line 393
    .line 394
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 395
    .line 396
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 397
    .line 398
    .line 399
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 400
    .line 401
    invoke-virtual {p0, v2}, Lcom/samsung/android/smartswitchfileshare/b;->H(I)V

    .line 402
    .line 403
    .line 404
    :cond_10
    :goto_b
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "unloadModel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lnm/q;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
