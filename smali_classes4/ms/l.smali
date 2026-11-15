.class public final Lms/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

.field public final b:Landroidx/appcompat/widget/Toolbar;

.field public c:Lje/d;

.field public d:Landroid/view/View;

.field public e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

.field public f:Lms/k;

.field public g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

.field public h:Z


# direct methods
.method public constructor <init>(Lrr/h;Landroidx/appcompat/widget/Toolbar;Lje/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms/l;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 5
    .line 6
    iput-object p2, p0, Lms/l;->b:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    iput-object p3, p0, Lms/l;->c:Lje/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getText(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lms/l;->c:Lje/d;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-boolean v1, p0, Lms/l;->h:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v1, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Lje/d;->L(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object p0, p0, Lms/l;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_3
    move-object v4, v2

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v5, p1

    .line 62
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->showSoftInput$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;Landroid/content/Context;Landroid/view/View;ZILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void
.end method
