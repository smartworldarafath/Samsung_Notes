.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:Lf/p;

.field public final b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/widget/EditText;

.field public f:Landroidx/appcompat/widget/AppCompatTextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lb50/d;

.field public j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

.field public final k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

.field public l:La30/s;

.field public final m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

.field public n:I

.field public o:Z

.field public final p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;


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
    const-string v1, "TitleViewManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lf/p;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;Landroid/view/View;Lb50/d;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->n:I

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a:Lf/p;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->i:Lb50/d;

    .line 19
    .line 20
    const p1, 0x7f0a043b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const p1, 0x7f0a043a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/EditText;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 41
    .line 42
    const p1, 0x7f0a042b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->d:Landroid/view/ViewGroup;

    .line 52
    .line 53
    const p1, 0x7f0a043e

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->g:Landroid/widget/TextView;

    .line 63
    .line 64
    const p1, 0x7f0a043f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->h:Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 76
    .line 77
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 78
    .line 79
    iget-object p2, p4, Lb50/d;->n:Lr20/e;

    .line 80
    .line 81
    iget-object p2, p2, Lr20/e;->g:Lv20/d;

    .line 82
    .line 83
    const/16 p4, 0x9

    .line 84
    .line 85
    invoke-direct {p1, p4}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const p4, 0x7f0a0122

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iput-object p3, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object p4, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p4, Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Landroid/view/View;

    .line 111
    .line 112
    new-instance p4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;

    .line 113
    .line 114
    const/4 p5, 0x0

    .line 115
    invoke-direct {p4, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p1, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, p2, Lv20/d;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 6
    .line 7
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;

    .line 8
    .line 9
    invoke-direct {v6, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->c:Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->d:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;-><init>(Landroid/view/ViewGroup;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/ViewGroup;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/w;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 26
    .line 27
    return-object p0
.end method

.method public final c(IIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {p4, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    iput p4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    iput p4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, p4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    int-to-float p4, p4

    .line 52
    invoke-virtual {v1, p4}, Landroid/view/View;->setX(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-float p0, p0

    .line 60
    invoke-virtual {v1, p0}, Landroid/view/View;->setY(F)V

    .line 61
    .line 62
    .line 63
    int-to-float p0, p1

    .line 64
    iput p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->i:F

    .line 65
    .line 66
    int-to-float p0, p2

    .line 67
    iput p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->k:F

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iput p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->j:F

    .line 74
    .line 75
    int-to-float p0, p3

    .line 76
    iput p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->l:F

    .line 77
    .line 78
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->i:Lb50/d;

    .line 2
    .line 3
    iget-object v1, v0, Lb50/d;->p:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v3, "setTitle# length="

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v3

    .line 22
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    array-length v6, v5

    .line 61
    move v7, v3

    .line 62
    :goto_1
    if-ge v7, v6, :cond_3

    .line 63
    .line 64
    aget-object v8, v5, v7

    .line 65
    .line 66
    instance-of v9, v8, Landroid/text/InputFilter$LengthFilter;

    .line 67
    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    check-cast v8, Landroid/text/InputFilter$LengthFilter;

    .line 74
    .line 75
    invoke-virtual {v8}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget-object v6, v0, Lb50/d;->l:Lo00/c;

    .line 80
    .line 81
    iget-object v6, v6, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 82
    .line 83
    iget v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->P:I

    .line 84
    .line 85
    if-ge v5, v6, :cond_3

    .line 86
    .line 87
    const-string v7, "changeMaxTitleLengthFilter# filterLength="

    .line 88
    .line 89
    const-string v8, " / "

    .line 90
    .line 91
    invoke-static {v7, v8, v4, v5, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lb50/d;->l:Lo00/c;

    .line 95
    .line 96
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 97
    .line 98
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->P:I

    .line 99
    .line 100
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;

    .line 101
    .line 102
    invoke-direct {v4, p0, v0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;II)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_4
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->f()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x4001

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->i:Lb50/d;

    .line 2
    .line 3
    iget-object v1, v0, Lb50/d;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lb50/d;->h:Lb20/p;

    .line 13
    .line 14
    iget-object v2, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lb20/a;->h()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Lb20/a;->E()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Lb20/a;->m()Z

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a(Landroid/content/Context;IZ)[I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lb20/a;->x:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "Activity is null in backgroundThemeColorTable"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array v1, v3, [I

    .line 43
    .line 44
    :goto_0
    const/4 v2, 0x2

    .line 45
    aget v2, v1, v2

    .line 46
    .line 47
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a:Lf/p;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v2, v5, :cond_2

    .line 51
    .line 52
    aget v1, v1, v5

    .line 53
    .line 54
    const/16 v2, 0x66

    .line 55
    .line 56
    invoke-static {v1, v2}, Lh2/b;->j(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const v1, 0x7f060273

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_1
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Landroid/text/SpannableString;

    .line 74
    .line 75
    invoke-virtual {v0}, Lb50/d;->m()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    iget-object v6, v0, Lb50/d;->t:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    iget-object v6, v0, Lb50/d;->t:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v0, Lb50/d;->s:Ljava/lang/String;

    .line 92
    .line 93
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v6, 0x7f13032f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const v0, 0x7f130481

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_2
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v4, 0x21

    .line 120
    .line 121
    invoke-virtual {v5, v2, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 125
    .line 126
    invoke-interface {v0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
