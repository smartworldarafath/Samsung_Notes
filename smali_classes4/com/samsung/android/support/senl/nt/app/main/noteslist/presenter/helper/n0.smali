.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n0;
.super Landroidx/recyclerview/widget/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n0;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/j0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q1;->getItemViewType(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x1000

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n0;->c:I

    .line 29
    .line 30
    return p0
.end method
