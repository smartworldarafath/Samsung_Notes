.class public final Lq00/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field public c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

.field public e:Ljava/util/ArrayList;

.field public f:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field public g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

.field public h:Lq00/o;

.field public i:Lkd0/f;

.field public j:Lw00/b;

.field public k:Ljava/lang/Boolean;

.field public l:Lq00/p;

.field public m:Lq00/m;

.field public n:Lq00/n;

.field public o:Ljava/lang/Integer;

.field public p:I

.field public q:Z

.field public r:Ll40/m;

.field public s:Ldq/r;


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
    const-string v1, "TextManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq00/q;->t:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static k(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    if-lt v1, v3, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v1, "removeText# e: "

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    aget v0, p1, v0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "/"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    aget p1, p1, v2

    .line 28
    .line 29
    sget-object v0, Lq00/q;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sub-int/2addr v3, v1

    .line 36
    invoke-virtual {p0, v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 37
    .line 38
    .line 39
    aget p1, p1, v0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v4, v0, v3

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "clearSelection# e: "

    .line 26
    .line 27
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    aget v1, v0, v1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "/"

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    aget v0, v0, v3

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " / len = "

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string p0, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Lq00/q;->t:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/q;->j:Lw00/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getDefaultValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getFontSize()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lq00/q;->j:Lw00/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/q;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getTextSizeDelta()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lq00/q;->o:Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lq00/q;->o:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p0, p0, Lq00/q;->o:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    iget p0, p0, Lq00/q;->p:I

    .line 46
    .line 47
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget v4, v0, v3

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aget v1, v0, v1

    .line 24
    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->subString(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-wide v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->d:J

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-long v2, v2

    .line 13
    or-long/2addr v0, v2

    .line 14
    sput-wide v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->d:J

    .line 15
    .line 16
    iget-object p0, p0, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lq00/q;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget p0, p0, v2

    .line 12
    .line 13
    if-eq v1, p0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq00/q;->m:Lq00/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lq00/q;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lq00/q;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v2, p0, Lq00/q;->m:Lq00/m;

    .line 66
    .line 67
    iget-object v3, p0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v2, v3, v1}, Lq00/m;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_2
    return-void
.end method

.method public final j([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/q;->h:Lq00/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget p1, p1, v1

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lq00/q;->t(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lq00/q;->u(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 4
    .line 5
    sget p1, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setCursorSelectionMaxLength(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setCursorSelectionMaxLength(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoFocusEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setCursorBlink(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 2

    .line 1
    sget-object v0, Lq00/q;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setFocusedTextBox"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lq00/q;->q:Z

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 21
    .line 22
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lq00/q;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lq00/q;->t:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p1, "setTitle# note is closed "

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lq00/q;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lq00/q;->j:Lw00/b;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getShapeStyleSpanState(I)Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->toggleValue()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->applySPenSpan([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lq00/q;->j([I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final r(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq00/q;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lq00/q;->k:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lq00/q;->i:Lkd0/f;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lkd0/f;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkd0/f;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lq00/q;->i:Lkd0/f;

    .line 27
    .line 28
    :cond_1
    filled-new-array {p2, p3}, [I

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p3, p0, Lq00/q;->i:Lkd0/f;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aget v1, p2, v0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget v3, p2, v2

    .line 43
    .line 44
    iget-object v4, p0, Lq00/q;->k:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object p3, p3, Lkd0/f;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;

    .line 53
    .line 54
    invoke-virtual {p3, p1, v1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;->checkParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)[I

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p3, p0, Lq00/q;->j:Lw00/b;

    .line 59
    .line 60
    invoke-virtual {p3}, Lw00/b;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    aget v1, p1, v0

    .line 65
    .line 66
    invoke-virtual {p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->setValue(I)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lq00/q;->j:Lw00/b;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    aget v1, p1, v2

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lq00/q;->j:Lw00/b;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 v1, 0x2

    .line 87
    aget v1, p1, v1

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->setValue(I)V

    .line 90
    .line 91
    .line 92
    array-length p3, p1

    .line 93
    const/4 v1, 0x3

    .line 94
    if-le p3, v1, :cond_2

    .line 95
    .line 96
    iget-object p3, p0, Lq00/q;->j:Lw00/b;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    aget p1, p1, v1

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->setValue(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lq00/q;->j:Lw00/b;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getLineSpacing()Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 114
    .line 115
    aget p3, p2, v0

    .line 116
    .line 117
    aget p2, p2, v2

    .line 118
    .line 119
    invoke-static {p0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getAppliedLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->setValue(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq00/q;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lq00/q;->j([I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/q;->h:Lq00/o;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lq00/q;->i:Lkd0/f;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lkd0/f;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lkd0/f;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq00/q;->i:Lkd0/f;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lq00/q;->i:Lkd0/f;

    .line 28
    .line 29
    iget-object v1, p0, Lq00/q;->j:Lw00/b;

    .line 30
    .line 31
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->updateRtSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lw00/b;

    .line 40
    .line 41
    iput-object v0, p0, Lq00/q;->j:Lw00/b;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p2}, Lq00/q;->r(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lq00/q;->h:Lq00/o;

    .line 47
    .line 48
    iget-object p0, p0, Lq00/q;->j:Lw00/b;

    .line 49
    .line 50
    check-cast p1, Ll50/b;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final u(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq00/q;->h:Lq00/o;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lq00/q;->i:Lkd0/f;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lkd0/f;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lkd0/f;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq00/q;->i:Lkd0/f;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lq00/q;->i:Lkd0/f;

    .line 28
    .line 29
    iget-object v1, p0, Lq00/q;->j:Lw00/b;

    .line 30
    .line 31
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->updateRtSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lw00/b;

    .line 40
    .line 41
    iput-object v0, p0, Lq00/q;->j:Lw00/b;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lq00/q;->r(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lq00/q;->h:Lq00/o;

    .line 47
    .line 48
    iget-object p0, p0, Lq00/q;->j:Lw00/b;

    .line 49
    .line 50
    check-cast p1, Ll50/b;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
