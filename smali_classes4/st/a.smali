.class public Lst/a;
.super Loq/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic U:I


# instance fields
.field public S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loq/r;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lst/a;->S:Ljava/lang/String;

    const/4 v0, 0x7

    .line 3
    iput v0, p0, Loq/r;->y:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2}, Loq/r;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lst/a;->S:Ljava/lang/String;

    const/16 p1, 0x8

    .line 6
    iput p1, p0, Loq/r;->y:I

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Loq/r;->w:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x6

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "\'"

    .line 20
    .line 21
    const-string v3, "\'\'"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    iput v2, p0, Loq/r;->w:I

    .line 34
    .line 35
    :cond_2
    iget p1, p0, Loq/r;->x:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Loq/r;->f0(I)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Loq/r;->w:I

    .line 41
    .line 42
    if-eq p1, v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Loq/r;->Y()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_3
    invoke-virtual {p0, v0}, Loq/r;->positiveButtonEnable(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public W()Ljava/lang/String;
    .locals 5

    .line 1
    const v0, 0x7f1305bd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "%d"

    .line 9
    .line 10
    const-string v3, "%"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lld/p;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v2

    .line 35
    if-gt v3, v4, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final X()V
    .locals 4

    .line 1
    invoke-super {p0}, Loq/r;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 5
    .line 6
    new-instance v1, Lf60/s;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Lf60/s;-><init>(Landroidx/fragment/app/v;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Loq/q;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Loq/q;-><init>(Loq/r;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    new-array p0, p0, [Landroid/text/InputFilter;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, p0, v3

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v2, p0, v1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    const-string p0, "746"

    .line 2
    .line 3
    const-string v0, "7462"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    invoke-super {p0}, Loq/r;->a0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loq/r;->w:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Loq/r;->Y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    :goto_1
    invoke-virtual {p0, v0}, Loq/r;->d0(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 23
    .line 24
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    const-string p0, "746"

    .line 2
    .line 3
    const-string v0, "7463"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget v0, p0, Loq/r;->y:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x7

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lst/a;->S:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0, v4}, Loq/r;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, v2, v3, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v3}, Loq/r;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-interface {v0, v2, v3, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;->onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Loq/r;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "dialog_type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Loq/r;->y:I

    .line 13
    .line 14
    const-string/jumbo v0, "spaceId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lst/a;->S:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Loq/r;->f:Landroid/widget/EditText;

    .line 24
    .line 25
    const v0, 0x7f1305be

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Loq/r;->a:Lf/m;

    .line 32
    .line 33
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Loq/r;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "spaceId"

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lst/a;->S:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
