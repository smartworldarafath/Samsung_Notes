.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getBodyTextCount(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    .line 1
    const-string v0, "docPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;->a:Lgg/f;

    .line 9
    .line 10
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "getApplicationContext(...)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const-string v0, ""

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getBodyTextString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    :cond_2
    :goto_0
    move-object p0, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v1, 0x0

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    new-instance p1, Lkotlin/text/Regex;

    .line 69
    .line 70
    const-string v2, "[\\s\\n]+"

    .line 71
    .line 72
    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_5
    new-instance v0, Landroid/util/Pair;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public final getFolderInfo(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;
    .locals 3

    .line 1
    const-string p0, "folderUuid"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;

    .line 15
    .line 16
    iget-object v0, p0, Lae0/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "getUuid(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lae0/j;->i:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "getDisplayName(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lae0/j;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final onFolderSelected(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "folderUuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;->a:Lgg/f;

    .line 22
    .line 23
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzs/e;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lhs/d;

    .line 37
    .line 38
    const-string p1, "DetailsDialog"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lhs/d;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
