.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;


# static fields
.field public static final v:Ljava/lang/String;

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final a:Lb20/p;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

.field public c:Lnm/n;

.field public final d:Landroid/os/Handler;

.field public final e:Ls20/u;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

.field public g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public h:Ljava/util/ArrayList;

.field public i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public p:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public r:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public s:Z

.field public t:I

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SpellingCorrection"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "#387AFF"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->w:I

    .line 18
    .line 19
    const-string v0, "#376FDE"

    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->x:I

    .line 26
    .line 27
    const-string v0, "#D93E36"

    .line 28
    .line 29
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->y:I

    .line 34
    .line 35
    const-string v0, "#A0888888"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->z:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->s:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->u:Z

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->d:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 24
    .line 25
    iget-object v1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 28
    .line 29
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 30
    .line 31
    iget-object p1, p1, Lo00/d;->a:Lsh0/a;

    .line 32
    .line 33
    invoke-virtual {p2, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ls20/u;

    .line 37
    .line 38
    invoke-direct {p1}, Ls20/u;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->e:Ls20/u;

    .line 42
    .line 43
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->t:I

    .line 44
    .line 45
    return-void
.end method

.method public static p(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x400000

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(III)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v3, Lam/a;

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lam/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    sub-int/2addr v3, v4

    .line 35
    :goto_0
    if-ltz v3, :cond_7

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 42
    .line 43
    instance-of v6, v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 44
    .line 45
    if-eqz v6, :cond_6

    .line 46
    .line 47
    check-cast v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->isTextColorEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getOriginalText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "ADD&#&"

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-static {v6, v4}, Landroidx/compose/foundation/lazy/layout/y0;->k(Ljava/lang/String;Z)Landroidx/compose/foundation/lazy/layout/y0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v7, "DELETE&#&"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-static {v6, v1}, Landroidx/compose/foundation/lazy/layout/y0;->k(Ljava/lang/String;Z)Landroidx/compose/foundation/lazy/layout/y0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v6, 0x0

    .line 86
    :goto_1
    if-nez v6, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getUnderlineColor()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/high16 v8, -0x10000

    .line 94
    .line 95
    if-ne v7, v8, :cond_4

    .line 96
    .line 97
    move v7, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v7, v1

    .line 100
    :goto_2
    iget-boolean v6, v6, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v7, v5

    .line 119
    invoke-virtual {p0, v6, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    if-nez v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v7, v5

    .line 138
    invoke-virtual {p0, v6, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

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
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->u:Z

    .line 24
    .line 25
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->p:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    const-string/jumbo p0, "restore# fail make original note"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->p:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->p:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->r:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->p:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 117
    .line 118
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->r:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j(Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->EndOfNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    iget-object p1, v1, Lb20/p;->A:Lo00/c;

    .line 10
    .line 11
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo00/d;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->j(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->i(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewPageBefore:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 40
    .line 41
    if-ne v0, p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->h(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 54
    .line 55
    if-ne v0, p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->w:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->a(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->q:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->k(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final copy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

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
    const-string p0, "d"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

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
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->e:Ls20/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls20/u;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->c:Lnm/n;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lnm/l;->p()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->d:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->c:Lnm/n;

    .line 22
    .line 23
    return-void
.end method

.method public final h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v2, Lcom/samsung/android/sdk/pen/util/color/SpenReverseColorTheme;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 44
    .line 45
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/pen/util/color/SpenReverseColorTheme;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 71
    .line 72
    new-instance v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;->getColor()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/util/color/SpenReverseColorTheme;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v4, v5, v6, v1, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_2
    return-void
.end method

.method public final i(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->isTabletUX(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 16
    .line 17
    invoke-static {p2, v0}, Ls20/r;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/i;->a(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ls20/r;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "execute# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->n:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 37
    .line 38
    iput v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->e:Ls20/u;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Ls20/u;->a(Ljava/lang/String;Ls20/t;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->l:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->k:Z

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->o:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 81
    .line 82
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 83
    .line 84
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 85
    .line 86
    sub-int/2addr p0, v0

    .line 87
    invoke-virtual {p1, v1, v2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyd0/e0;->a:Lnm/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lnm/n;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lnm/l;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->c:Lnm/n;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance p1, Lul0/d;

    .line 25
    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-direct {p1, p0, v2}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w0;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object p1, v0, Lnm/l;->b:Lnm/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lnm/l;->e()Z

    .line 40
    .line 41
    .line 42
    :cond_2
    if-nez p2, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/smartswitchfileshare/b;->H(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final l(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_c

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_b

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v3, 0x16

    .line 86
    .line 87
    if-eq v2, v3, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    move v4, v3

    .line 98
    :goto_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v4, v5, :cond_2

    .line 103
    .line 104
    move v5, v3

    .line 105
    :goto_2
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ge v5, v6, :cond_9

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v2, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ge v4, v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lt v5, v0, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {p1, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_a
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_b
    :goto_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_c
    :goto_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method

.method public final m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 7

    .line 1
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->p(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move v4, v3

    .line 52
    :goto_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v4, v5, :cond_1

    .line 57
    .line 58
    move v5, v3

    .line 59
    :goto_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v5, v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v2, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->p(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 94
    .line 95
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->w:Z

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 12
    .line 13
    iget v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    sub-int/2addr v3, v4

    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    move v7, v6

    .line 26
    :goto_0
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 27
    .line 28
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 29
    .line 30
    sub-int/2addr v8, v4

    .line 31
    if-ge v6, v8, :cond_0

    .line 32
    .line 33
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    add-int/2addr v7, v8

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v7

    .line 52
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    move v7, v5

    .line 65
    :cond_1
    new-instance v3, Landroid/util/Pair;

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 95
    .line 96
    invoke-virtual {v6}, Lb20/a;->i()Lq00/g;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lq00/g;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->o:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 105
    .line 106
    sub-int/2addr v3, v4

    .line 107
    invoke-virtual {v6, v7, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {v6, v2, v2, v2, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Ls20/r;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->k(Ljava/lang/String;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 135
    .line 136
    const-string v10, ", "

    .line 137
    .line 138
    if-eq v7, v8, :cond_7

    .line 139
    .line 140
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string/jumbo v8, "the number of tables not match - "

    .line 143
    .line 144
    .line 145
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v8, "fallback# "

    .line 172
    .line 173
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_2

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move-object v2, v3

    .line 194
    check-cast v2, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    check-cast v3, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v7, Lam/a;

    .line 211
    .line 212
    const/16 v8, 0x14

    .line 213
    .line 214
    invoke-direct {v7, v8}, Lam/a;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v7}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move v7, v5

    .line 226
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_5

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Ld30/a;

    .line 237
    .line 238
    iget v9, v8, Ld30/a;->d:I

    .line 239
    .line 240
    if-le v9, v7, :cond_4

    .line 241
    .line 242
    invoke-virtual {v2, v1, v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_4
    const-string v7, ""

    .line 246
    .line 247
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget v7, v8, Ld30/a;->e:I

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-ge v7, v3, :cond_6

    .line 258
    .line 259
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string/jumbo v3, "substring(...)"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string/jumbo v2, "toString(...)"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v0, v6, v5, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v6, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->r(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move v8, v5

    .line 309
    :goto_3
    const-string v11, " "

    .line 310
    .line 311
    if-ge v8, v7, :cond_10

    .line 312
    .line 313
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 318
    .line 319
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 324
    .line 325
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    check-cast v13, Ld30/a;

    .line 330
    .line 331
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    iget v15, v13, Ld30/a;->a:I

    .line 336
    .line 337
    iget v4, v13, Ld30/a;->b:I

    .line 338
    .line 339
    if-ne v14, v15, :cond_8

    .line 340
    .line 341
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-eq v14, v4, :cond_9

    .line 346
    .line 347
    :cond_8
    move/from16 v18, v7

    .line 348
    .line 349
    move/from16 v19, v8

    .line 350
    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :cond_9
    move v4, v5

    .line 354
    :goto_4
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-ge v4, v14, :cond_f

    .line 359
    .line 360
    move v14, v5

    .line 361
    :goto_5
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-ge v14, v15, :cond_e

    .line 366
    .line 367
    invoke-virtual {v12, v4, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    if-eqz v16, :cond_a

    .line 376
    .line 377
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    if-eqz v17, :cond_b

    .line 386
    .line 387
    :cond_a
    move-object/from16 v16, v11

    .line 388
    .line 389
    :cond_b
    iget-object v5, v13, Ld30/a;->c:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v18

    .line 409
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v18

    .line 413
    if-eqz v18, :cond_d

    .line 414
    .line 415
    :cond_c
    move/from16 v18, v7

    .line 416
    .line 417
    move/from16 v19, v8

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_d
    move/from16 v18, v7

    .line 421
    .line 422
    const-string v7, "<br>"

    .line 423
    .line 424
    move/from16 v19, v8

    .line 425
    .line 426
    const-string v8, "\n"

    .line 427
    .line 428
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    goto :goto_7

    .line 433
    :goto_6
    move-object v5, v11

    .line 434
    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    const/4 v8, 0x0

    .line 439
    invoke-virtual {v0, v15, v8, v7, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v15, v4, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setContentText(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)V

    .line 443
    .line 444
    .line 445
    add-int/lit8 v14, v14, 0x1

    .line 446
    .line 447
    move/from16 v7, v18

    .line 448
    .line 449
    move/from16 v8, v19

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    goto :goto_5

    .line 453
    :cond_e
    move/from16 v18, v7

    .line 454
    .line 455
    move/from16 v19, v8

    .line 456
    .line 457
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    goto :goto_4

    .line 461
    :cond_f
    move/from16 v18, v7

    .line 462
    .line 463
    move/from16 v19, v8

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v7, "fallback# table shape not match - "

    .line 469
    .line 470
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v7, " / "

    .line 491
    .line 492
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget v7, v13, Ld30/a;->a:I

    .line 496
    .line 497
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :goto_9
    add-int/lit8 v8, v19, 0x1

    .line 514
    .line 515
    move/from16 v7, v18

    .line 516
    .line 517
    const/4 v4, 0x1

    .line 518
    const/4 v5, 0x0

    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_10
    move/from16 v18, v7

    .line 522
    .line 523
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    new-instance v5, Lbi0/f;

    .line 528
    .line 529
    const/16 v7, 0xb

    .line 530
    .line 531
    invoke-direct {v5, v7}, Lbi0/f;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Ljava/util/List;

    .line 547
    .line 548
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-nez v5, :cond_12

    .line 553
    .line 554
    :cond_11
    const/4 v10, 0x1

    .line 555
    goto :goto_c

    .line 556
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    const v8, 0xfffc

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    :goto_a
    if-ltz v9, :cond_13

    .line 569
    .line 570
    const/4 v10, 0x1

    .line 571
    invoke-static {v7, v9, v9, v10}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->indexOf(II)I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    goto :goto_a

    .line 580
    :cond_13
    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v0;

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-direct {v7, v4, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v0;-><init>(Ljava/util/List;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_11

    .line 613
    .line 614
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    const/4 v10, 0x1

    .line 625
    invoke-virtual {v6, v11, v5, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Ljava/lang/String;II)V

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :goto_c
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    add-int/lit8 v7, v18, -0x1

    .line 642
    .line 643
    :goto_d
    if-ltz v7, :cond_14

    .line 644
    .line 645
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 650
    .line 651
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    check-cast v9, Ld30/a;

    .line 656
    .line 657
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    add-int/lit8 v10, v8, 0x1

    .line 662
    .line 663
    iget v11, v9, Ld30/a;->e:I

    .line 664
    .line 665
    invoke-virtual {v1, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v0, v6, v10, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget v5, v9, Ld30/a;->d:I

    .line 673
    .line 674
    add-int/lit8 v7, v7, -0x1

    .line 675
    .line 676
    move v4, v8

    .line 677
    goto :goto_d

    .line 678
    :cond_14
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v0, v6, v8, v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const/4 v10, 0x1

    .line 694
    invoke-virtual {v0, v6, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->r(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V

    .line 695
    .line 696
    .line 697
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "onSaveInstanceState# failed state"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v2, "onSaveInstanceState# completed"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->r:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->p:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final q(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-eqz v4, :cond_44

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2b

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_44

    .line 30
    .line 31
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2b

    .line 38
    .line 39
    :cond_1
    iget-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->m:Z

    .line 40
    .line 41
    sget-object v6, Lyd0/e0;->a:Lnm/c;

    .line 42
    .line 43
    const-string v7, " "

    .line 44
    .line 45
    const-string v8, ""

    .line 46
    .line 47
    if-eqz v6, :cond_2d

    .line 48
    .line 49
    const v6, 0xfffc

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object/from16 v11, p4

    .line 57
    .line 58
    invoke-virtual {v11, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    new-instance v5, Lrm/d;

    .line 65
    .line 66
    invoke-direct {v5, v4, v6}, Lrm/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v5, Lrm/f;

    .line 71
    .line 72
    invoke-direct {v5, v4, v6}, Lrm/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v4, v5, Lrm/f;->e:Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2c

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v6, v5, Lrm/f;->e:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v4, v5, Lrm/f;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v6, v5, Lrm/f;->e:Ljava/util/LinkedList;

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const-string v14, "\\s*"

    .line 115
    .line 116
    const-string v15, "Ai$Comparator"

    .line 117
    .line 118
    if-eqz v13, :cond_c

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Lon0/c;

    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    new-instance v9, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v10, "diff# "

    .line 131
    .line 132
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Lon0/c;->a()Ldifflib/Delta$TYPE;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    move-object/from16 p4, v6

    .line 140
    .line 141
    iget-object v6, v13, Lon0/c;->a:Lon0/b;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v15, v9}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget v9, v6, Lon0/b;->a:I

    .line 154
    .line 155
    iget-object v10, v6, Lon0/b;->b:Ljava/util/List;

    .line 156
    .line 157
    if-ge v12, v9, :cond_3

    .line 158
    .line 159
    iget-object v9, v5, Lrm/f;->c:[Ljava/lang/String;

    .line 160
    .line 161
    aget-object v9, v9, v12

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-int/2addr v11, v9

    .line 168
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    if-le v11, v4, :cond_4

    .line 172
    .line 173
    move v11, v4

    .line 174
    :cond_4
    new-instance v6, Lrm/e;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v8, v6, Lrm/e;->d:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v8, v6, Lrm/e;->e:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v13, v6, Lrm/e;->a:Lon0/c;

    .line 184
    .line 185
    invoke-virtual {v13}, Lon0/c;->a()Ldifflib/Delta$TYPE;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iput-object v9, v6, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 190
    .line 191
    iput v11, v6, Lrm/e;->c:I

    .line 192
    .line 193
    sget-object v15, Ldifflib/Delta$TYPE;->INSERT:Ldifflib/Delta$TYPE;

    .line 194
    .line 195
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_6

    .line 200
    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_5

    .line 215
    .line 216
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    move/from16 v18, v4

    .line 221
    .line 222
    move-object/from16 v4, v17

    .line 223
    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move/from16 v4, v18

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    move/from16 v18, v4

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-object v4, v6, Lrm/e;->d:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move/from16 v18, v4

    .line 242
    .line 243
    :goto_4
    sget-object v4, Ldifflib/Delta$TYPE;->DELETE:Ldifflib/Delta$TYPE;

    .line 244
    .line 245
    iget-object v9, v6, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 246
    .line 247
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_8

    .line 252
    .line 253
    iget-object v4, v13, Lon0/c;->b:Lon0/b;

    .line 254
    .line 255
    iget-object v4, v4, Lon0/b;->b:Ljava/util/List;

    .line 256
    .line 257
    new-instance v9, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_7

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    check-cast v15, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput-object v4, v6, Lrm/e;->e:Ljava/lang/String;

    .line 287
    .line 288
    :cond_8
    sget-object v4, Ldifflib/Delta$TYPE;->CHANGE:Ldifflib/Delta$TYPE;

    .line 289
    .line 290
    iget-object v9, v6, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 291
    .line 292
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    iget-object v4, v6, Lrm/e;->d:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v4, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_a

    .line 305
    .line 306
    iget-object v4, v6, Lrm/e;->e:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v4, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_a

    .line 313
    .line 314
    :cond_9
    :goto_6
    move-object/from16 v6, p4

    .line 315
    .line 316
    move/from16 v4, v18

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_a
    iget-object v4, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Lon0/c;->a()Ldifflib/Delta$TYPE;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v9, Ldifflib/Delta$TYPE;->INSERT:Ldifflib/Delta$TYPE;

    .line 330
    .line 331
    if-eq v4, v9, :cond_b

    .line 332
    .line 333
    iget-object v4, v6, Lrm/e;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    add-int/2addr v4, v11

    .line 340
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    add-int/2addr v9, v12

    .line 345
    move v11, v4

    .line 346
    move v12, v9

    .line 347
    :cond_b
    iget-boolean v4, v5, Lrm/f;->g:Z

    .line 348
    .line 349
    if-nez v4, :cond_9

    .line 350
    .line 351
    iget-object v4, v6, Lrm/e;->d:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->isAllLineFeeds(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    xor-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    iput-boolean v4, v5, Lrm/f;->g:Z

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_c
    const/16 v16, 0x1

    .line 363
    .line 364
    iget-object v4, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    new-instance v6, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v9, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    sget-object v10, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 381
    .line 382
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    move/from16 v11, v16

    .line 391
    .line 392
    :goto_7
    if-ge v11, v4, :cond_28

    .line 393
    .line 394
    iget-object v12, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    check-cast v12, Lrm/e;

    .line 401
    .line 402
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_d

    .line 407
    .line 408
    move/from16 v17, v4

    .line 409
    .line 410
    move-object/from16 v18, v8

    .line 411
    .line 412
    move/from16 p4, v10

    .line 413
    .line 414
    :goto_8
    move/from16 v19, v11

    .line 415
    .line 416
    goto/16 :goto_19

    .line 417
    .line 418
    :cond_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v13, Ldifflib/Delta$TYPE;->INSERT:Ldifflib/Delta$TYPE;

    .line 422
    .line 423
    move/from16 p4, v10

    .line 424
    .line 425
    iget-object v10, v12, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 426
    .line 427
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-nez v10, :cond_16

    .line 432
    .line 433
    sget-object v10, Ldifflib/Delta$TYPE;->DELETE:Ldifflib/Delta$TYPE;

    .line 434
    .line 435
    iget-object v2, v12, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 436
    .line 437
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_e

    .line 442
    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_e
    sget-object v2, Ldifflib/Delta$TYPE;->CHANGE:Ldifflib/Delta$TYPE;

    .line 446
    .line 447
    iget-object v10, v12, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 448
    .line 449
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_13

    .line 454
    .line 455
    iget-object v10, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 456
    .line 457
    add-int/lit8 v13, v11, -0x1

    .line 458
    .line 459
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Lrm/e;

    .line 464
    .line 465
    iget-object v13, v12, Lrm/e;->d:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v1, v12, Lrm/e;->e:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_15

    .line 474
    .line 475
    add-int/lit8 v1, v11, 0x1

    .line 476
    .line 477
    if-ge v1, v4, :cond_15

    .line 478
    .line 479
    iget-object v2, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lrm/e;

    .line 486
    .line 487
    iget-object v2, v1, Lrm/e;->a:Lon0/c;

    .line 488
    .line 489
    iget-object v2, v2, Lon0/c;->b:Lon0/b;

    .line 490
    .line 491
    iget-object v2, v2, Lon0/b;->b:Ljava/util/List;

    .line 492
    .line 493
    new-instance v10, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    if-eqz v13, :cond_f

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    check-cast v13, Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v13, v14, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_13

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Ljava/lang/String;

    .line 537
    .line 538
    iget-object v13, v12, Lrm/e;->d:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v13, v14, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    invoke-virtual {v13, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v17

    .line 548
    if-eqz v17, :cond_11

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_11
    invoke-static {v13, v10}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->isSimilarStrings(Ljava/lang/String;Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-eqz v10, :cond_10

    .line 556
    .line 557
    :goto_a
    sget-object v2, Ldifflib/Delta$TYPE;->CHANGE:Ldifflib/Delta$TYPE;

    .line 558
    .line 559
    iget-object v10, v1, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 560
    .line 561
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_13

    .line 566
    .line 567
    add-int/lit8 v2, v11, 0x2

    .line 568
    .line 569
    if-ge v2, v4, :cond_13

    .line 570
    .line 571
    iget-object v10, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Lrm/e;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    sget-object v10, Ldifflib/Delta$TYPE;->INSERT:Ldifflib/Delta$TYPE;

    .line 583
    .line 584
    iget-object v13, v2, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 585
    .line 586
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_12

    .line 591
    .line 592
    new-instance v10, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    iget-object v13, v1, Lrm/e;->e:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget-object v13, v2, Lrm/e;->e:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    iput-object v10, v1, Lrm/e;->e:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    iget-object v10, v12, Lrm/e;->d:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget-object v10, v1, Lrm/e;->d:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iput-object v2, v12, Lrm/e;->d:Ljava/lang/String;

    .line 642
    .line 643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    iget-object v10, v12, Lrm/e;->e:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    iget-object v10, v1, Lrm/e;->e:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iput-object v2, v12, Lrm/e;->e:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_13
    :goto_b
    move/from16 v17, v4

    .line 671
    .line 672
    :cond_14
    move-object/from16 v18, v8

    .line 673
    .line 674
    goto/16 :goto_8

    .line 675
    .line 676
    :cond_15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v1, v10, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 680
    .line 681
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_13

    .line 686
    .line 687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    iget-object v2, v10, Lrm/e;->d:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    iget-object v2, v12, Lrm/e;->d:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iget-object v2, v10, Lrm/e;->e:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_13

    .line 713
    .line 714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    iget-object v2, v10, Lrm/e;->d:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget-object v2, v12, Lrm/e;->d:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iput-object v1, v12, Lrm/e;->d:Ljava/lang/String;

    .line 737
    .line 738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    iget-object v2, v10, Lrm/e;->e:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget-object v2, v12, Lrm/e;->e:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iput-object v1, v12, Lrm/e;->e:Ljava/lang/String;

    .line 761
    .line 762
    iget v1, v10, Lrm/e;->c:I

    .line 763
    .line 764
    iput v1, v12, Lrm/e;->c:I

    .line 765
    .line 766
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_b

    .line 770
    :cond_16
    :goto_c
    iget-object v1, v12, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 771
    .line 772
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_17

    .line 777
    .line 778
    iget-object v2, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Lrm/e;

    .line 785
    .line 786
    iget-object v2, v2, Lrm/e;->a:Lon0/c;

    .line 787
    .line 788
    iget-object v2, v2, Lon0/c;->b:Lon0/b;

    .line 789
    .line 790
    iget-object v2, v2, Lon0/b;->b:Ljava/util/List;

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_17
    sget-object v2, Ldifflib/Delta$TYPE;->DELETE:Ldifflib/Delta$TYPE;

    .line 794
    .line 795
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_22

    .line 800
    .line 801
    iget-object v2, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Lrm/e;

    .line 808
    .line 809
    iget-object v2, v2, Lrm/e;->a:Lon0/c;

    .line 810
    .line 811
    iget-object v2, v2, Lon0/c;->a:Lon0/b;

    .line 812
    .line 813
    iget-object v2, v2, Lon0/b;->b:Ljava/util/List;

    .line 814
    .line 815
    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    :cond_18
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    if-eqz v13, :cond_19

    .line 829
    .line 830
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    check-cast v13, Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v13, v14, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v13

    .line 840
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v17

    .line 844
    if-nez v17, :cond_18

    .line 845
    .line 846
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    goto :goto_e

    .line 850
    :cond_19
    add-int/lit8 v2, v11, -0x2

    .line 851
    .line 852
    if-gez v2, :cond_1a

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v13

    .line 863
    if-eqz v13, :cond_22

    .line 864
    .line 865
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    check-cast v13, Ljava/lang/String;

    .line 870
    .line 871
    move/from16 v17, v4

    .line 872
    .line 873
    const-string v4, "\\s+"

    .line 874
    .line 875
    invoke-virtual {v13, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_1c

    .line 880
    .line 881
    :cond_1b
    move/from16 v4, v17

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_1c
    add-int/lit8 v4, v11, -0x1

    .line 885
    .line 886
    :goto_10
    if-lt v4, v2, :cond_1b

    .line 887
    .line 888
    move/from16 v18, v2

    .line 889
    .line 890
    iget-object v2, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Lrm/e;

    .line 897
    .line 898
    move/from16 v19, v4

    .line 899
    .line 900
    sget-object v4, Ldifflib/Delta$TYPE;->INSERT:Ldifflib/Delta$TYPE;

    .line 901
    .line 902
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_1d

    .line 907
    .line 908
    iget-object v4, v2, Lrm/e;->d:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v4, v14, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    iget-object v2, v2, Lrm/e;->e:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v2, v14, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    goto :goto_11

    .line 921
    :cond_1d
    sget-object v4, Ldifflib/Delta$TYPE;->DELETE:Ldifflib/Delta$TYPE;

    .line 922
    .line 923
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_1e

    .line 928
    .line 929
    iget-object v4, v2, Lrm/e;->e:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v4, v14, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    iget-object v2, v2, Lrm/e;->d:Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v2, v14, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    goto :goto_11

    .line 942
    :cond_1e
    move-object v2, v8

    .line 943
    move-object v4, v2

    .line 944
    :goto_11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v20

    .line 948
    if-eqz v20, :cond_1f

    .line 949
    .line 950
    goto :goto_13

    .line 951
    :cond_1f
    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 952
    .line 953
    .line 954
    move-result v20

    .line 955
    if-eqz v20, :cond_20

    .line 956
    .line 957
    invoke-virtual {v2, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-nez v2, :cond_20

    .line 962
    .line 963
    goto :goto_12

    .line 964
    :cond_20
    invoke-static {v4, v13}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->isSimilarStrings(Ljava/lang/String;Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_21

    .line 969
    .line 970
    :goto_12
    move/from16 v4, v19

    .line 971
    .line 972
    goto :goto_14

    .line 973
    :cond_21
    :goto_13
    add-int/lit8 v4, v19, -0x1

    .line 974
    .line 975
    move/from16 v2, v18

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_22
    move/from16 v17, v4

    .line 979
    .line 980
    move v4, v11

    .line 981
    :goto_14
    if-eqz p4, :cond_23

    .line 982
    .line 983
    add-int/lit8 v1, v17, -0x1

    .line 984
    .line 985
    if-ne v11, v1, :cond_23

    .line 986
    .line 987
    move/from16 v1, v16

    .line 988
    .line 989
    goto :goto_15

    .line 990
    :cond_23
    const/4 v1, 0x0

    .line 991
    :goto_15
    if-ge v4, v11, :cond_14

    .line 992
    .line 993
    if-nez v1, :cond_14

    .line 994
    .line 995
    iget-object v1, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lrm/e;

    .line 1002
    .line 1003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    iget-object v10, v1, Lrm/e;->d:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    iget-object v13, v1, Lrm/e;->e:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1018
    .line 1019
    .line 1020
    add-int/lit8 v13, v4, 0x1

    .line 1021
    .line 1022
    :goto_16
    if-gt v13, v11, :cond_25

    .line 1023
    .line 1024
    move-object/from16 v18, v8

    .line 1025
    .line 1026
    iget-object v8, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    check-cast v8, Lrm/e;

    .line 1033
    .line 1034
    move/from16 v19, v11

    .line 1035
    .line 1036
    iget-object v11, v8, Lrm/e;->d:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v11

    .line 1042
    if-eqz v11, :cond_24

    .line 1043
    .line 1044
    move/from16 v20, v13

    .line 1045
    .line 1046
    move-object/from16 v11, v18

    .line 1047
    .line 1048
    goto :goto_17

    .line 1049
    :cond_24
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    move/from16 v20, v13

    .line 1055
    .line 1056
    iget-object v13, v8, Lrm/e;->d:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    :goto_17
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const/16 v11, 0x20

    .line 1069
    .line 1070
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    iget-object v11, v8, Lrm/e;->e:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    add-int/lit8 v13, v20, 0x1

    .line 1082
    .line 1083
    move-object/from16 v8, v18

    .line 1084
    .line 1085
    move/from16 v11, v19

    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :cond_25
    move-object/from16 v18, v8

    .line 1089
    .line 1090
    move/from16 v19, v11

    .line 1091
    .line 1092
    iget v8, v12, Lrm/e;->c:I

    .line 1093
    .line 1094
    iget v11, v1, Lrm/e;->c:I

    .line 1095
    .line 1096
    sub-int/2addr v8, v11

    .line 1097
    sget-object v11, Ldifflib/Delta$TYPE;->DELETE:Ldifflib/Delta$TYPE;

    .line 1098
    .line 1099
    iget-object v12, v1, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 1100
    .line 1101
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v11

    .line 1105
    if-eqz v11, :cond_26

    .line 1106
    .line 1107
    iget-object v11, v1, Lrm/e;->d:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1110
    .line 1111
    .line 1112
    move-result v11

    .line 1113
    goto :goto_18

    .line 1114
    :cond_26
    const/4 v11, 0x0

    .line 1115
    :goto_18
    sub-int/2addr v8, v11

    .line 1116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1117
    .line 1118
    .line 1119
    move-result v11

    .line 1120
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    if-gt v8, v11, :cond_27

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iput-object v2, v1, Lrm/e;->d:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    iput-object v2, v1, Lrm/e;->e:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1143
    .line 1144
    .line 1145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    const-string v8, "optimizeDeltaInfoList# accepted merge @"

    .line 1148
    .line 1149
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    const-string v4, "/"

    .line 1156
    .line 1157
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    iget-object v4, v1, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 1161
    .line 1162
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-static {v15, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v2, Ldifflib/Delta$TYPE;->CHANGE:Ldifflib/Delta$TYPE;

    .line 1177
    .line 1178
    iput-object v2, v1, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 1179
    .line 1180
    goto :goto_19

    .line 1181
    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    const-string v2, "optimizeDeltaInfoList# denied merge "

    .line 1184
    .line 1185
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    const-string v2, " > "

    .line 1192
    .line 1193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-static {v15, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_19
    add-int/lit8 v11, v19, 0x1

    .line 1207
    .line 1208
    move/from16 v2, p2

    .line 1209
    .line 1210
    move/from16 v10, p4

    .line 1211
    .line 1212
    move/from16 v4, v17

    .line 1213
    .line 1214
    move-object/from16 v8, v18

    .line 1215
    .line 1216
    goto/16 :goto_7

    .line 1217
    .line 1218
    :cond_28
    move-object/from16 v18, v8

    .line 1219
    .line 1220
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-nez v1, :cond_29

    .line 1225
    .line 1226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    const-string v2, "optimizeDeltaInfoList# "

    .line 1229
    .line 1230
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-static {v15, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_29
    iget-object v1, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1250
    .line 1251
    .line 1252
    iget-object v1, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    const/4 v2, 0x0

    .line 1259
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    if-eqz v4, :cond_2b

    .line 1264
    .line 1265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    check-cast v4, Lrm/e;

    .line 1270
    .line 1271
    iget-object v6, v4, Lrm/e;->e:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    if-eqz v6, :cond_2a

    .line 1278
    .line 1279
    iget-object v6, v4, Lrm/e;->d:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    if-nez v6, :cond_2a

    .line 1286
    .line 1287
    iget v6, v4, Lrm/e;->c:I

    .line 1288
    .line 1289
    iget-object v8, v4, Lrm/e;->d:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1292
    .line 1293
    .line 1294
    move-result v8

    .line 1295
    add-int/2addr v8, v6

    .line 1296
    iget-object v6, v5, Lrm/f;->a:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    if-ge v8, v6, :cond_2a

    .line 1303
    .line 1304
    iget-object v6, v5, Lrm/f;->a:Ljava/lang/String;

    .line 1305
    .line 1306
    add-int/lit8 v9, v8, 0x1

    .line 1307
    .line 1308
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    if-eqz v6, :cond_2a

    .line 1317
    .line 1318
    iget-object v6, v4, Lrm/e;->e:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    add-int/lit8 v6, v6, -0x1

    .line 1325
    .line 1326
    iget-object v8, v4, Lrm/e;->e:Ljava/lang/String;

    .line 1327
    .line 1328
    const/4 v9, 0x0

    .line 1329
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    iput-object v6, v4, Lrm/e;->e:Ljava/lang/String;

    .line 1334
    .line 1335
    add-int/lit8 v2, v2, 0x1

    .line 1336
    .line 1337
    goto :goto_1a

    .line 1338
    :cond_2a
    const/4 v9, 0x0

    .line 1339
    goto :goto_1a

    .line 1340
    :cond_2b
    const/4 v9, 0x0

    .line 1341
    const-string v1, "cleanEndDeltaInfo: "

    .line 1342
    .line 1343
    invoke-static {v2, v1, v15}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_1b

    .line 1347
    :cond_2c
    move-object/from16 v18, v8

    .line 1348
    .line 1349
    const/4 v9, 0x0

    .line 1350
    const/16 v16, 0x1

    .line 1351
    .line 1352
    goto :goto_1b

    .line 1353
    :cond_2d
    move-object/from16 v18, v8

    .line 1354
    .line 1355
    const/4 v9, 0x0

    .line 1356
    const/16 v16, 0x1

    .line 1357
    .line 1358
    const/4 v5, 0x0

    .line 1359
    :goto_1b
    if-eqz v5, :cond_44

    .line 1360
    .line 1361
    iget-object v1, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 1362
    .line 1363
    if-eqz v1, :cond_44

    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_2e

    .line 1370
    .line 1371
    goto/16 :goto_2b

    .line 1372
    .line 1373
    :cond_2e
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->t:I

    .line 1374
    .line 1375
    iget-object v2, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 1376
    .line 1377
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    add-int/2addr v2, v1

    .line 1382
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->t:I

    .line 1383
    .line 1384
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-lt v2, v3, :cond_2f

    .line 1395
    .line 1396
    if-gez p2, :cond_30

    .line 1397
    .line 1398
    :cond_2f
    move/from16 v13, v16

    .line 1399
    .line 1400
    goto/16 :goto_29

    .line 1401
    .line 1402
    :cond_30
    iget-object v3, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 1403
    .line 1404
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    add-int/lit8 v3, v3, -0x1

    .line 1409
    .line 1410
    :goto_1c
    if-ltz v3, :cond_42

    .line 1411
    .line 1412
    iget-object v4, v5, Lrm/f;->f:Ljava/util/ArrayList;

    .line 1413
    .line 1414
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    check-cast v4, Lrm/e;

    .line 1419
    .line 1420
    iget v6, v4, Lrm/e;->c:I

    .line 1421
    .line 1422
    add-int v11, p2, v6

    .line 1423
    .line 1424
    iget-object v15, v4, Lrm/e;->d:Ljava/lang/String;

    .line 1425
    .line 1426
    iget-object v6, v4, Lrm/e;->e:Ljava/lang/String;

    .line 1427
    .line 1428
    sget-object v8, Ldifflib/Delta$TYPE;->CHANGE:Ldifflib/Delta$TYPE;

    .line 1429
    .line 1430
    iget-object v10, v4, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 1431
    .line 1432
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v8

    .line 1436
    if-eqz v8, :cond_33

    .line 1437
    .line 1438
    const-string v4, "makeResult# change: "

    .line 1439
    .line 1440
    invoke-static {v4, v7, v7, v2, v11}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1445
    .line 1446
    .line 1447
    move-result v8

    .line 1448
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    add-int/lit8 v4, v4, -0x1

    .line 1463
    .line 1464
    add-int v8, v11, v4

    .line 1465
    .line 1466
    if-ge v2, v8, :cond_31

    .line 1467
    .line 1468
    sub-int v4, v2, v11

    .line 1469
    .line 1470
    add-int/lit8 v4, v4, -0x1

    .line 1471
    .line 1472
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    const-string v10, "makeResult# change: fix replace Size "

    .line 1475
    .line 1476
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_31
    add-int/lit8 v8, v11, 0x1

    .line 1490
    .line 1491
    move-object/from16 v10, p1

    .line 1492
    .line 1493
    invoke-virtual {v10, v8, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v10, v6, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 1497
    .line 1498
    .line 1499
    move/from16 v4, v16

    .line 1500
    .line 1501
    invoke-virtual {v10, v11, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 1505
    .line 1506
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    add-int v12, v4, v11

    .line 1511
    .line 1512
    const/4 v13, 0x2

    .line 1513
    sget v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->w:I

    .line 1514
    .line 1515
    move-object/from16 v6, p1

    .line 1516
    .line 1517
    invoke-direct/range {v10 .. v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;-><init>(IIIILjava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 1521
    .line 1522
    .line 1523
    :cond_32
    :goto_1d
    const/4 v13, 0x1

    .line 1524
    goto/16 :goto_28

    .line 1525
    .line 1526
    :cond_33
    move-object/from16 v6, p1

    .line 1527
    .line 1528
    sget-object v8, Ldifflib/Delta$TYPE;->DELETE:Ldifflib/Delta$TYPE;

    .line 1529
    .line 1530
    iget-object v10, v4, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 1531
    .line 1532
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v8

    .line 1536
    const-string v10, "&#&"

    .line 1537
    .line 1538
    if-eqz v8, :cond_3c

    .line 1539
    .line 1540
    const-string v8, "makeResult# remove: "

    .line 1541
    .line 1542
    invoke-static {v8, v7, v7, v2, v11}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1547
    .line 1548
    .line 1549
    move-result v11

    .line 1550
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v8, v5, Lrm/f;->c:[Ljava/lang/String;

    .line 1561
    .line 1562
    iget-object v11, v4, Lrm/e;->e:Ljava/lang/String;

    .line 1563
    .line 1564
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v11

    .line 1568
    if-eqz v11, :cond_36

    .line 1569
    .line 1570
    iget-object v11, v4, Lrm/e;->d:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1573
    .line 1574
    .line 1575
    move-result v12

    .line 1576
    move v13, v9

    .line 1577
    :goto_1e
    if-ge v13, v12, :cond_35

    .line 1578
    .line 1579
    invoke-virtual {v11, v13}, Ljava/lang/String;->codePointAt(I)I

    .line 1580
    .line 1581
    .line 1582
    move-result v14

    .line 1583
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v15

    .line 1587
    if-nez v15, :cond_34

    .line 1588
    .line 1589
    goto :goto_1f

    .line 1590
    :cond_34
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v14

    .line 1594
    add-int/2addr v13, v14

    .line 1595
    goto :goto_1e

    .line 1596
    :cond_35
    iget v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->t:I

    .line 1597
    .line 1598
    const/16 v16, 0x1

    .line 1599
    .line 1600
    add-int/lit8 v4, v4, -0x1

    .line 1601
    .line 1602
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->t:I

    .line 1603
    .line 1604
    goto :goto_1d

    .line 1605
    :cond_36
    :goto_1f
    iget-object v11, v4, Lrm/e;->a:Lon0/c;

    .line 1606
    .line 1607
    iget-object v11, v11, Lon0/c;->a:Lon0/b;

    .line 1608
    .line 1609
    iget v11, v11, Lon0/b;->a:I

    .line 1610
    .line 1611
    if-lez v11, :cond_38

    .line 1612
    .line 1613
    array-length v12, v8

    .line 1614
    if-gt v11, v12, :cond_38

    .line 1615
    .line 1616
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    const/4 v13, 0x1

    .line 1622
    if-le v11, v13, :cond_37

    .line 1623
    .line 1624
    add-int/lit8 v13, v11, -0x2

    .line 1625
    .line 1626
    aget-object v13, v8, v13

    .line 1627
    .line 1628
    goto :goto_20

    .line 1629
    :cond_37
    move-object/from16 v13, v18

    .line 1630
    .line 1631
    :goto_20
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    add-int/lit8 v13, v11, -0x1

    .line 1635
    .line 1636
    aget-object v13, v8, v13

    .line 1637
    .line 1638
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v12

    .line 1645
    invoke-virtual {v12, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v13

    .line 1649
    if-nez v13, :cond_39

    .line 1650
    .line 1651
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v12

    .line 1655
    goto :goto_21

    .line 1656
    :cond_38
    move-object/from16 v12, v18

    .line 1657
    .line 1658
    :cond_39
    :goto_21
    iget-object v13, v4, Lrm/e;->a:Lon0/c;

    .line 1659
    .line 1660
    iget-object v13, v13, Lon0/c;->a:Lon0/b;

    .line 1661
    .line 1662
    iget-object v13, v13, Lon0/b;->b:Ljava/util/List;

    .line 1663
    .line 1664
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1665
    .line 1666
    .line 1667
    move-result v13

    .line 1668
    add-int/2addr v13, v11

    .line 1669
    array-length v11, v8

    .line 1670
    if-ge v13, v11, :cond_3b

    .line 1671
    .line 1672
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    aget-object v14, v8, v13

    .line 1678
    .line 1679
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    add-int/lit8 v13, v13, 0x1

    .line 1683
    .line 1684
    array-length v14, v8

    .line 1685
    if-ge v13, v14, :cond_3a

    .line 1686
    .line 1687
    aget-object v8, v8, v13

    .line 1688
    .line 1689
    goto :goto_22

    .line 1690
    :cond_3a
    move-object/from16 v8, v18

    .line 1691
    .line 1692
    :goto_22
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v8

    .line 1699
    goto :goto_23

    .line 1700
    :cond_3b
    move-object/from16 v8, v18

    .line 1701
    .line 1702
    :goto_23
    iget v11, v4, Lrm/e;->c:I

    .line 1703
    .line 1704
    add-int v20, p2, v11

    .line 1705
    .line 1706
    iget-object v4, v4, Lrm/e;->d:Ljava/lang/String;

    .line 1707
    .line 1708
    new-instance v19, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 1709
    .line 1710
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1711
    .line 1712
    .line 1713
    move-result v11

    .line 1714
    add-int v21, v11, v20

    .line 1715
    .line 1716
    sget v23, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->w:I

    .line 1717
    .line 1718
    const-string v11, "DELETE&#&"

    .line 1719
    .line 1720
    invoke-static {v11, v4, v10, v12, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v24

    .line 1731
    const/16 v22, 0x2

    .line 1732
    .line 1733
    invoke-direct/range {v19 .. v24}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;-><init>(IIIILjava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v4, v19

    .line 1737
    .line 1738
    sget v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->z:I

    .line 1739
    .line 1740
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setTextColor(I)V

    .line 1741
    .line 1742
    .line 1743
    const/4 v13, 0x1

    .line 1744
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setTextColorEnabled(Z)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setStrikeThroughEnabled(Z)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v6, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 1751
    .line 1752
    .line 1753
    goto/16 :goto_1d

    .line 1754
    .line 1755
    :cond_3c
    sget-object v8, Ldifflib/Delta$TYPE;->INSERT:Ldifflib/Delta$TYPE;

    .line 1756
    .line 1757
    iget-object v12, v4, Lrm/e;->b:Ldifflib/Delta$TYPE;

    .line 1758
    .line 1759
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v8

    .line 1763
    if-eqz v8, :cond_32

    .line 1764
    .line 1765
    const-string v8, "makeResult# insert: "

    .line 1766
    .line 1767
    invoke-static {v8, v7, v7, v2, v11}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v8

    .line 1771
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1772
    .line 1773
    .line 1774
    move-result v11

    .line 1775
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v8

    .line 1782
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    iget-object v8, v5, Lrm/f;->c:[Ljava/lang/String;

    .line 1786
    .line 1787
    iget-object v11, v4, Lrm/e;->a:Lon0/c;

    .line 1788
    .line 1789
    iget-object v11, v11, Lon0/c;->a:Lon0/b;

    .line 1790
    .line 1791
    iget v11, v11, Lon0/b;->a:I

    .line 1792
    .line 1793
    if-lez v11, :cond_3e

    .line 1794
    .line 1795
    array-length v12, v8

    .line 1796
    if-gt v11, v12, :cond_3e

    .line 1797
    .line 1798
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const/4 v13, 0x1

    .line 1804
    if-le v11, v13, :cond_3d

    .line 1805
    .line 1806
    add-int/lit8 v14, v11, -0x2

    .line 1807
    .line 1808
    aget-object v14, v8, v14

    .line 1809
    .line 1810
    goto :goto_24

    .line 1811
    :cond_3d
    move-object/from16 v14, v18

    .line 1812
    .line 1813
    :goto_24
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    add-int/lit8 v14, v11, -0x1

    .line 1817
    .line 1818
    aget-object v14, v8, v14

    .line 1819
    .line 1820
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v12

    .line 1827
    invoke-virtual {v12, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v14

    .line 1831
    if-nez v14, :cond_3f

    .line 1832
    .line 1833
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v12

    .line 1837
    goto :goto_25

    .line 1838
    :cond_3e
    const/4 v13, 0x1

    .line 1839
    move-object/from16 v12, v18

    .line 1840
    .line 1841
    :cond_3f
    :goto_25
    iget-object v14, v4, Lrm/e;->a:Lon0/c;

    .line 1842
    .line 1843
    iget-object v14, v14, Lon0/c;->a:Lon0/b;

    .line 1844
    .line 1845
    iget-object v14, v14, Lon0/b;->b:Ljava/util/List;

    .line 1846
    .line 1847
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1848
    .line 1849
    .line 1850
    move-result v14

    .line 1851
    add-int/2addr v14, v11

    .line 1852
    array-length v11, v8

    .line 1853
    if-ge v14, v11, :cond_41

    .line 1854
    .line 1855
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    aget-object v15, v8, v14

    .line 1861
    .line 1862
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    add-int/lit8 v14, v14, 0x1

    .line 1866
    .line 1867
    array-length v15, v8

    .line 1868
    if-ge v14, v15, :cond_40

    .line 1869
    .line 1870
    aget-object v8, v8, v14

    .line 1871
    .line 1872
    goto :goto_26

    .line 1873
    :cond_40
    move-object/from16 v8, v18

    .line 1874
    .line 1875
    :goto_26
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v8

    .line 1882
    goto :goto_27

    .line 1883
    :cond_41
    move-object/from16 v8, v18

    .line 1884
    .line 1885
    :goto_27
    iget v11, v4, Lrm/e;->c:I

    .line 1886
    .line 1887
    add-int v20, p2, v11

    .line 1888
    .line 1889
    iget-object v4, v4, Lrm/e;->e:Ljava/lang/String;

    .line 1890
    .line 1891
    new-instance v19, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 1892
    .line 1893
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1894
    .line 1895
    .line 1896
    move-result v11

    .line 1897
    add-int v21, v11, v20

    .line 1898
    .line 1899
    sget v23, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->w:I

    .line 1900
    .line 1901
    const-string v11, "ADD&#&"

    .line 1902
    .line 1903
    invoke-static {v11, v4, v10, v12, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v10

    .line 1907
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v24

    .line 1914
    const/16 v22, 0x2

    .line 1915
    .line 1916
    invoke-direct/range {v19 .. v24}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;-><init>(IIIILjava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v10, v19

    .line 1920
    .line 1921
    move/from16 v8, v20

    .line 1922
    .line 1923
    invoke-virtual {v6, v4, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 1927
    .line 1928
    .line 1929
    :goto_28
    add-int/lit8 v3, v3, -0x1

    .line 1930
    .line 1931
    move/from16 v16, v13

    .line 1932
    .line 1933
    goto/16 :goto_1c

    .line 1934
    .line 1935
    :cond_42
    move/from16 v13, v16

    .line 1936
    .line 1937
    goto :goto_2a

    .line 1938
    :goto_29
    const-string v4, ", endPos="

    .line 1939
    .line 1940
    const-string v6, ", startPos="

    .line 1941
    .line 1942
    const-string/jumbo v7, "revise# wrong index. len="

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v7, v4, v6, v2, v3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    move/from16 v3, p2

    .line 1950
    .line 1951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    :goto_2a
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->k:Z

    .line 1962
    .line 1963
    if-eqz v1, :cond_43

    .line 1964
    .line 1965
    iget-boolean v1, v5, Lrm/f;->g:Z

    .line 1966
    .line 1967
    if-nez v1, :cond_43

    .line 1968
    .line 1969
    move v9, v13

    .line 1970
    :cond_43
    iput-boolean v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->l:Z

    .line 1971
    .line 1972
    iput-boolean v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->k:Z

    .line 1973
    .line 1974
    :cond_44
    :goto_2b
    return-void
.end method

.method public final r(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->s:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 23
    .line 24
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->isTabletUX(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 37
    .line 38
    invoke-static {p2, v0}, Ls20/r;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/i;->a(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p2, v0, p1, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ls20/r;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p2, p0, p1, v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 119
    .line 120
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 129
    .line 130
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 147
    .line 148
    const-string p1, "makeResult# fail to make note"

    .line 149
    .line 150
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
