.class public final Lcom/google/android/material/datepicker/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/x;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/material/datepicker/n;->a:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/n;->f:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/material/datepicker/n;->b:I

    iput p4, p0, Lcom/google/android/material/datepicker/n;->c:I

    iput p5, p0, Lcom/google/android/material/datepicker/n;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/google/android/material/datepicker/n;->a:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/android/material/datepicker/n;->b:I

    .line 5
    iput v0, p0, Lcom/google/android/material/datepicker/n;->c:I

    .line 6
    iput v0, p0, Lcom/google/android/material/datepicker/n;->d:I

    .line 7
    iput-object p1, p0, Lcom/google/android/material/datepicker/n;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lq/g;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/n;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/material/datepicker/n;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string v3, "Cannot set TOKENIZER_TYPE_NONE with an indexing type other than INDEXING_TYPE_NONE."

    .line 15
    .line 16
    invoke-static {v0, v3}, Landroidx/core/util/v;->f(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget v0, p0, Lcom/google/android/material/datepicker/n;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v0, v1

    .line 27
    :goto_1
    const-string v3, "Cannot set TOKENIZER_TYPE_PLAIN with INDEXING_TYPE_NONE."

    .line 28
    .line 29
    invoke-static {v0, v3}, Landroidx/core/util/v;->f(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_2
    iget v0, p0, Lcom/google/android/material/datepicker/n;->d:I

    .line 33
    .line 34
    if-ne v0, v2, :cond_4

    .line 35
    .line 36
    iget v0, p0, Lcom/google/android/material/datepicker/n;->a:I

    .line 37
    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_3
    const-string v0, "Cannot set JOINABLE_VALUE_TYPE_QUALIFIED_ID with CARDINALITY_REPEATED."

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroidx/core/util/v;->f(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    new-instance v7, Ls/f;

    .line 47
    .line 48
    iget v0, p0, Lcom/google/android/material/datepicker/n;->b:I

    .line 49
    .line 50
    iget v1, p0, Lcom/google/android/material/datepicker/n;->c:I

    .line 51
    .line 52
    invoke-direct {v7, v0, v1}, Ls/f;-><init>(II)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Ls/e;

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/material/datepicker/n;->d:I

    .line 58
    .line 59
    invoke-direct {v10, v0}, Ls/e;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lq/g;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/android/material/datepicker/n;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget v5, p0, Lcom/google/android/material/datepicker/n;->a:I

    .line 70
    .line 71
    new-instance v2, Ls/g;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct/range {v2 .. v10}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v2}, Lq/f;-><init>(Ls/g;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "cardinality"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/material/datepicker/n;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "indexingType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/material/datepicker/n;->b:I

    .line 9
    .line 10
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "joinableValueType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/material/datepicker/n;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "tokenizerType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/material/datepicker/n;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/n;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    const/16 v0, 0x207

    .line 6
    .line 7
    iget-object v1, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/google/android/material/datepicker/n;->a:I

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v0, Lh2/c;->b:I

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v1, p0, Lcom/google/android/material/datepicker/n;->b:I

    .line 34
    .line 35
    iget v2, v0, Lh2/c;->a:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    iget v2, p0, Lcom/google/android/material/datepicker/n;->c:I

    .line 39
    .line 40
    iget v3, v0, Lh2/c;->b:I

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    iget p0, p0, Lcom/google/android/material/datepicker/n;->d:I

    .line 44
    .line 45
    iget v0, v0, Lh2/c;->c:I

    .line 46
    .line 47
    add-int/2addr p0, v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method
