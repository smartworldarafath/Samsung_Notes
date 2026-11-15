.class public Loq/k;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/List;

.field public d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Loq/k;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    if-ne v0, p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Loq/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Loq/k;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Loq/k;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    if-ne v0, p2, :cond_3

    .line 21
    .line 22
    iget-object p2, p0, Loq/k;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Loq/k;->c:Ljava/util/List;

    .line 25
    .line 26
    const-string v0, "importPdfOnSeparateNotes# folderUuid: "

    .line 27
    .line 28
    const-string v1, ", pdf size : "

    .line 29
    .line 30
    invoke-static {v0, p2, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "PdfImportHelper"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->a:Lgg/f;

    .line 51
    .line 52
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrr/h;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;

    .line 75
    .line 76
    invoke-direct {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;-><init>(Landroidx/fragment/app/o0;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->b(Landroid/view/Menu;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/k;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/k;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "key_folder_uuid"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Loq/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "key_tool_type"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Loq/k;->b:I

    .line 18
    .line 19
    const-string v0, "key_pdf_uris"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Loq/k;->c:Ljava/util/List;

    .line 26
    .line 27
    :cond_0
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f13065d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lf/l;->setMessage(I)Lf/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lf/l;->setCancelable(Z)Lf/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f13065e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f13024d

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v0, v1}, Lf/l;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f13065f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lf/l;->create()Lf/m;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "key_folder_uuid"

    .line 5
    .line 6
    iget-object v1, p0, Loq/k;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "key_tool_type"

    .line 12
    .line 13
    iget v1, p0, Loq/k;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Loq/k;->c:Ljava/util/List;

    .line 19
    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const-string v0, "key_pdf_uris"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "key_folder_uuid"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Loq/k;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "key_tool_type"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Loq/k;->b:I

    .line 21
    .line 22
    const-string v0, "key_pdf_uris"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Loq/k;->c:Ljava/util/List;

    .line 29
    .line 30
    :cond_0
    return-void
.end method
