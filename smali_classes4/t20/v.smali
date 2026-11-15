.class public final Lt20/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lg20/e;

.field public final c:La30/e0;

.field public final d:Lt20/t;

.field public final e:Lnd0/a;

.field public f:Lt20/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiContextTextManager"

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
    sput-object v0, Lt20/v;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;La30/e0;Lt20/t;Lnd0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20/v;->a:Lb20/p;

    .line 5
    .line 6
    iput-object p2, p0, Lt20/v;->b:Lg20/e;

    .line 7
    .line 8
    iput-object p3, p0, Lt20/v;->c:La30/e0;

    .line 9
    .line 10
    iput-object p4, p0, Lt20/v;->d:Lt20/t;

    .line 11
    .line 12
    iput-object p5, p0, Lt20/v;->e:Lnd0/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lt20/v;->a:Lb20/p;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb20/a;->N(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 8
    .line 9
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lq00/q;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq00/q;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 17
    .line 18
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lq00/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Lq00/j;->c()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lb20/a;->N(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    new-instance v0, Lt20/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lt20/v;->e:Lnd0/a;

    .line 4
    .line 5
    iget-object v1, v1, Lnd0/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt20/e;

    .line 8
    .line 9
    iget-object v1, v1, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :goto_0
    move v4, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v1, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-eq v1, v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v5, La30/i;

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    invoke-direct {v5, p0, p1, v1}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lt20/v;->a:Lb20/p;

    .line 41
    .line 42
    iget-object v2, p0, Lt20/v;->b:Lg20/e;

    .line 43
    .line 44
    iget-object v3, p0, Lt20/v;->c:La30/e0;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Lt20/j0;-><init>(Lb20/p;Lg20/e;La30/e0;ZLa30/i;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lt20/v;->f:Lt20/j0;

    .line 50
    .line 51
    return-void
.end method

.method public final c(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/v;->f:Lt20/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt20/v;->b(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lt20/v;->f:Lt20/j0;

    .line 9
    .line 10
    iget-object p0, p0, Lt20/v;->a:Lb20/p;

    .line 11
    .line 12
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p0, v0}, Lt20/j0;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)Landroidx/core/util/d;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x1

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, -0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, p1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr p0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p0, v0

    .line 53
    :goto_0
    if-lez p0, :cond_2

    .line 54
    .line 55
    return p1

    .line 56
    :cond_2
    return v0
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "restoreTextSelection"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lt20/v;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v0, p0, Lt20/v;->a:Lb20/p;

    .line 16
    .line 17
    iget-object v3, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lt20/v;->b:Lg20/e;

    .line 27
    .line 28
    iget-object v4, p0, Lg20/e;->b:Lg20/x;

    .line 29
    .line 30
    const-string/jumbo v5, "restore ai context"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v4, v5, v6}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 46
    .line 47
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-nez v4, :cond_3

    .line 54
    .line 55
    iget-object v3, v0, Lb20/p;->A:Lo00/c;

    .line 56
    .line 57
    iget-object v3, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 58
    .line 59
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const-string/jumbo p0, "restoreTextSelection# ignore if translated"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 73
    .line 74
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lq00/j;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v4, " "

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 114
    .line 115
    new-instance v3, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 116
    .line 117
    iget v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->a:I

    .line 118
    .line 119
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->b:I

    .line 120
    .line 121
    invoke-direct {v3, v4, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 125
    .line 126
    new-instance v1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 127
    .line 128
    iget v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->a:I

    .line 129
    .line 130
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;->b:I

    .line 131
    .line 132
    invoke-direct {v1, v4, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 136
    .line 137
    invoke-interface {p1, v3, v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move v6, v2

    .line 142
    :goto_0
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 143
    .line 144
    invoke-virtual {p0, v5, v2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    return v6
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt20/v;->e:Lnd0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lnd0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt20/e;

    .line 6
    .line 7
    iget-object v2, v1, Lt20/e;->f:Lt20/q;

    .line 8
    .line 9
    iget-object v3, p0, Lt20/v;->a:Lb20/p;

    .line 10
    .line 11
    iget-object v3, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2, v3, v4}, Lt20/q;->d(Landroid/app/Activity;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lnd0/a;->m()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lt20/e;->t:Lt20/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lt20/k;->a()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lt20/v;->d:Lt20/t;

    .line 26
    .line 27
    iput-boolean v4, p0, Lt20/t;->d:Z

    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/v;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/a;->d:Ljg/c;

    .line 4
    .line 5
    iget-object v1, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq00/q;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lq00/q;->l(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lb20/a;->d:Ljg/c;

    .line 14
    .line 15
    iget-object v1, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lq00/j;

    .line 18
    .line 19
    new-instance v3, Low/b;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v1, Lq00/j;->g:Low/b;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lq00/j;->k(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3}, Lb20/p;->h0(ZLt20/u;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lt20/u;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lt20/u;-><init>(Lt20/v;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lb20/p;->h0(ZLt20/u;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(ILjava/lang/Runnable;Z)V
    .locals 2

    .line 1
    new-instance v0, Lmd/k;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, v1}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt20/v;->e:Lnd0/a;

    .line 9
    .line 10
    iget-object p2, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lt20/e;

    .line 13
    .line 14
    iget-object p2, p2, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-eq p2, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq p2, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq p2, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-eq p2, v1, :cond_1

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lnd0/a;->n(ILjava/lang/Runnable;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0}, Lmd/k;->run()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
