.class public final Lgp/b;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgp/b;->b:Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->a:Lp6/c;

    .line 7
    .line 8
    iget-object p1, p1, Lp6/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lgp/b;->a:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Lgp/b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 0

    .line 1
    check-cast p1, Lgp/c;

    .line 2
    .line 3
    iget-object p1, p1, Lgp/c;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lgp/b;->b:Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->a:Lp6/c;

    .line 11
    .line 12
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lgp/a;

    .line 21
    .line 22
    iget p0, p0, Lgp/a;->b:I

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 1

    .line 1
    iget-object p0, p0, Lgp/b;->b:Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p2, 0x7f0d047b

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lgp/c;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    instance-of p2, p0, Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    check-cast p0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p0, p1, Lgp/c;->a:Landroid/widget/ImageView;

    .line 31
    .line 32
    :cond_0
    return-object p1
.end method
