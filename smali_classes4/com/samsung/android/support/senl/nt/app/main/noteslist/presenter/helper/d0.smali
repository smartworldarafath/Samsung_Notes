.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lgg/f;

.field public final b:Lyr/m;

.field public final c:Lyr/i;

.field public final d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

.field public final e:Log0/a;

.field public final f:Luk/ac/ed/ph/snuggletex/utilities/e;

.field public final g:Lbr/d;

.field public final h:Lul0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FolderEditHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->i:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgg/f;Lyr/m;Lyr/i;Lcs/n;Log0/a;)V
    .locals 1

    .line 1
    const-string v0, "mViewParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mNotesModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mDocumentMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mDialogManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a:Lgg/f;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->b:Lyr/m;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->c:Lyr/i;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->e:Log0/a;

    .line 33
    .line 34
    new-instance p1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 35
    .line 36
    const/4 p2, 0x7

    .line 37
    invoke-direct {p1, p0, p2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->f:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 41
    .line 42
    new-instance p1, Lbr/d;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-direct {p1, p0, p2}, Lbr/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->g:Lbr/d;

    .line 49
    .line 50
    new-instance p1, Lul0/d;

    .line 51
    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    invoke-direct {p1, p0, p2}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->h:Lul0/d;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->b:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, p1

    .line 19
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->c:Lyr/i;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p1, Lce0/c;->r:Lce0/c;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lae0/j;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lhs/d;

    .line 44
    .line 45
    iget-object v3, p1, Lae0/j;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v0, v1, v4}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget v6, p1, Lae0/j;->l:I

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Loq/h;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct/range {v0 .. v6}, Loq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lhs/d;->c:Lcs/h;

    .line 68
    .line 69
    iget-object p1, p1, Lcs/h;->a:Lcs/q;

    .line 70
    .line 71
    iget-object p1, p1, Lcs/q;->I:Lcs/n;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->g:Lbr/d;

    .line 80
    .line 81
    iput-object p1, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 82
    .line 83
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 84
    .line 85
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lrr/h;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "folder_name_dialog"

    .line 94
    .line 95
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method
