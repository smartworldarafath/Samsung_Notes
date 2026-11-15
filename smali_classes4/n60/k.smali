.class public final Ln60/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lrr/a;

.field public final b:Lt30/z;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/TextView;

.field public final f:Z

.field public g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;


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
    const-string v1, "PageIndexInfoView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln60/k;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lrr/a;Lt30/z;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln60/k;->a:Lrr/a;

    .line 5
    .line 6
    iput-object p2, p0, Ln60/k;->b:Lt30/z;

    .line 7
    .line 8
    iput-boolean p3, p0, Ln60/k;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/k;->a:Lrr/a;

    .line 2
    .line 3
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ln60/e;

    .line 6
    .line 7
    iget-object p0, p0, Ln60/e;->c:Lly/c;

    .line 8
    .line 9
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln60/y;

    .line 12
    .line 13
    iget-object p0, p0, Ln60/y;->k:Ln60/f;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Ln60/f;->a:Lt30/r;

    .line 20
    .line 21
    iget-object p0, p0, Lt30/r;->b:Ly10/f;

    .line 22
    .line 23
    invoke-virtual {p0}, Ly10/f;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 28
    .line 29
    return p0
.end method

.method public final b(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln60/k;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    const/4 p3, -0x2

    .line 14
    if-eq p0, p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/text/SpannableString;

    .line 6
    .line 7
    const-string v1, "/"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 17
    .line 18
    iget-object v1, p0, Ln60/k;->a:Lrr/a;

    .line 19
    .line 20
    iget-object v2, v1, Lrr/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ln60/e;

    .line 23
    .line 24
    iget-object v2, v2, Ln60/e;->e:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f060283

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x21

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v0, p1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ln60/k;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, p2}, Ln60/k;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p2, p0, Ln60/k;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, v1, Lrr/a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ln60/e;

    .line 66
    .line 67
    iget-object p1, p1, Ln60/e;->e:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Ln60/k;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p1, -0x2

    .line 82
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v1}, Ln60/k;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    float-to-double v1, p1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    double-to-int p1, v1

    .line 48
    add-int/lit8 p1, p1, 0x3

    .line 49
    .line 50
    iget-object v1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, p1

    .line 57
    iget-object p0, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr p0, v1

    .line 64
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    return v4

    .line 67
    :cond_0
    return v1
.end method
