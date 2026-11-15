.class public final Loq/q;
.super Landroid/text/InputFilter$LengthFilter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Z

.field public final synthetic b:Loq/r;


# direct methods
.method public constructor <init>(Loq/r;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loq/q;->b:Loq/r;

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Loq/q;->a:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v1, 0x7f0b00b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Loq/q;->a:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    iget-boolean v0, p0, Loq/q;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/HashTagHelper;->removeExceptLetterOrDigit(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move v6, p5

    .line 23
    move v7, p6

    .line 24
    invoke-super/range {v1 .. v7}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object p1, v2

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    iget-object p2, v1, Loq/q;->b:Loq/r;

    .line 32
    .line 33
    iget p3, p2, Loq/r;->x:I

    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    if-eq p3, p4, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    iput p3, p2, Loq/r;->x:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p3, 0x3

    .line 45
    iput p3, p2, Loq/r;->x:I

    .line 46
    .line 47
    :cond_2
    :goto_0
    iget p3, p2, Loq/r;->x:I

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Loq/r;->f0(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->isValidByteSymbol(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const-string p0, ""

    .line 59
    .line 60
    :cond_3
    return-object p0
.end method
