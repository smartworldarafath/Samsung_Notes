.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/samsung/android/sdk/composer/SpenTextView;

.field public e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public final g:Z

.field public h:Lg30/m;

.field public i:Lf30/h;

.field public j:Lrr/b;

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f4;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Boolean;

.field public final r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d4;

.field public final s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SimpleEditView"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->o:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->p:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->q:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d4;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d4;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d4;

    .line 18
    .line 19
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 28
    .line 29
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->g:Z

    .line 41
    .line 42
    new-instance p1, Lg30/m;

    .line 43
    .line 44
    invoke-direct {p1}, Lg30/m;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->h:Lg30/m;

    .line 48
    .line 49
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 50
    .line 51
    iget-object p1, p1, Lb20/p;->H:Lg20/e;

    .line 52
    .line 53
    iget-object p1, p1, Lg20/e;->e:Lg20/c;

    .line 54
    .line 55
    new-instance p1, Lf30/h;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 58
    .line 59
    invoke-direct {p1, p2, p0}, Lf30/h;-><init>(Lcom/samsung/android/sdk/composer/SpenTextView;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->i:Lf30/h;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "attachView# view is null"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ls20/r;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 38
    .line 39
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c4;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c4;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0d0893

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->b:Landroid/view/ViewGroup;

    .line 61
    .line 62
    const v1, 0x7f0a0fe2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->m:Landroid/view/View;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->b:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const v1, 0x7f0a0216

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->n:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a0e74

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c:Landroid/view/ViewGroup;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/view/ViewGroup;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c:Landroid/view/ViewGroup;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 132
    .line 133
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {p1, p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v4, v0, v3

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 14
    .line 15
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "clearSelection# e: "

    .line 22
    .line 23
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "/"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    aget v0, v0, v3

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " / len = "

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string p0, "null"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    filled-new-array {p0, p0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->g:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x41880000    # 17.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setAutoFitOption(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aget v2, v1, v2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget v1, v1, v3

    .line 29
    .line 30
    if-lt v2, v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 34
    .line 35
    sub-int/2addr v1, v3

    .line 36
    invoke-virtual {v0, p0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final varargs e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ZI[Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "initView# view is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setHyperTextEnabledMask(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setHashTagEnabled(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isUSAModel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    xor-int/2addr v1, v2

    .line 41
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setDoubleTapSelectionEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    xor-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->setDarkModeEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->setColorTheme(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->setFixedTextSizeEnabled(Z)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lrr/b;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lrr/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->j:Lrr/b;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->b:Landroid/view/ViewGroup;

    .line 83
    .line 84
    iput-object p2, p1, Lrr/b;->b:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 87
    .line 88
    invoke-direct {p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;-><init>(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v1, Laa/z;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Laa/z;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iput-object v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->c:Laa/z;

    .line 105
    .line 106
    new-instance v1, Lgl/d;

    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->d:Lgl/d;

    .line 113
    .line 114
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 115
    .line 116
    const/16 v2, 0x14

    .line 117
    .line 118
    invoke-direct {v1, p2, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->g:Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    new-instance v1, Landroid/view/GestureDetector;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    invoke-direct {v3, p2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lc40/a;

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    invoke-direct {v2, p2, v1, v3}, Lc40/a;-><init>(Ljava/lang/Object;Landroid/view/GestureDetector;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->j:Lrr/b;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->l(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ls20/r;->q()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    array-length p1, p4

    .line 174
    if-lez p1, :cond_3

    .line 175
    .line 176
    aget-boolean p1, p4, v0

    .line 177
    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 182
    .line 183
    const/4 p2, 0x2

    .line 184
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMode(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 189
    .line 190
    const/4 p2, 0x3

    .line 191
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/composer/SpenTextView;->setMode(I)V

    .line 192
    .line 193
    .line 194
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 201
    .line 202
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget p0, p0, v2

    .line 10
    .line 11
    if-eq v1, p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setActionListener(Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/samsung/android/sdk/composer/SpenTextView;->mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->h:Lg30/m;

    .line 61
    .line 62
    iget-object v2, v0, Lg30/m;->a:Lav0/c;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lav0/c;->h()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-object v1, v0, Lg30/m;->a:Lav0/c;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->close()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->h:Lg30/m;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->i:Lf30/h;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->j:Lrr/b;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f4;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a;

    .line 89
    .line 90
    return-void
.end method

.method public final h(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget v3, v0, v3

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 15
    .line 16
    sub-int/2addr v3, v2

    .line 17
    invoke-virtual {v4, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 21
    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/SimpleEditView$SCROLL_POSITION;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/SimpleEditView$SCROLL_POSITION;->BOTTOM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/SimpleEditView$SCROLL_POSITION;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentHeight()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setDocument# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " / "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string v1, "null"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Ls20/r;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->o:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->o:Z

    .line 13
    .line 14
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getLeftMargin()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    int-to-float v1, v1

    .line 16
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    mul-float/2addr v1, v0

    .line 24
    const/high16 v0, 0x43b40000    # 360.0f

    .line 25
    .line 26
    div-float/2addr v1, v0

    .line 27
    int-to-float p1, p1

    .line 28
    cmpl-float v0, p1, v1

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    sub-float/2addr p1, v1

    .line 33
    float-to-int p1, p1

    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
