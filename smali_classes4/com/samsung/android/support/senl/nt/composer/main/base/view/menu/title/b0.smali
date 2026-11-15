.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;
.super Landroid/text/InputFilter$LengthFilter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 2
    .line 3
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 8
    .line 9
    iget-object p4, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->i:Lb50/d;

    .line 10
    .line 11
    invoke-virtual {p4}, Lb50/d;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget-object p4, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/view/View;->hasFocus()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a:Lf/p;

    .line 26
    .line 27
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b0;->a:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p4, 0x7f1303fa

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-static {p3, p0, p4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showContinuous(Landroid/content/Context;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->isValidByteSymbol(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    const-string p0, ""

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object p2
.end method
