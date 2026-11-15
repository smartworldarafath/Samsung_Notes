.class public final Lsr/b;
.super Landroidx/recyclerview/widget/d1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lsr/a;


# instance fields
.field public b:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

.field public final c:Lcs/c;

.field public final d:Lyr/i;

.field public final f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public i:I

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;Lcs/c;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lk80/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk80/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/d1;-><init>(Landroidx/recyclerview/widget/d;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsr/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsr/b;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 22
    .line 23
    iput-object p2, p0, Lsr/b;->c:Lcs/c;

    .line 24
    .line 25
    iput-object p3, p0, Lsr/b;->d:Lyr/i;

    .line 26
    .line 27
    iput-object p4, p0, Lsr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getViewMode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lsr/b;->i:I

    .line 34
    .line 35
    iget-object p1, p2, Lcs/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 36
    .line 37
    iget p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 38
    .line 39
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lcs/c;->c()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2}, Lcs/c;->W()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->needNoThumbnailSimpleList()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x3

    .line 70
    :goto_0
    iput p1, p0, Lsr/b;->i:I

    .line 71
    .line 72
    :cond_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lsr/b;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-boolean p1, p0, Lsr/b;->p:Z

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(I)Lyr/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsr/b;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lyr/h;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lsr/b;->c:Lcs/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcs/c;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/d1;->a:Landroidx/recyclerview/widget/h;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lsr/b;->d:Lyr/i;

    .line 13
    .line 14
    invoke-virtual {p0}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsr/b;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getItemId(I)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lsr/b;->a(I)Lyr/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget p1, p0, Lyr/h;->a:I

    .line 11
    .line 12
    const/16 v2, 0x1000

    .line 13
    .line 14
    if-ne p1, v2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_1
    const/16 v2, 0x800

    .line 26
    .line 27
    if-gt p1, v2, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lyr/h;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lce0/c;

    .line 37
    .line 38
    iget-wide p0, p0, Lce0/c;->u:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_2
    const v2, 0x8000

    .line 42
    .line 43
    .line 44
    const-wide/32 v3, 0x392fa

    .line 45
    .line 46
    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    return-wide v3

    .line 50
    :cond_3
    const/16 v2, 0x4000

    .line 51
    .line 52
    if-ne p1, v2, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lyr/h;->g:Lwe0/g;

    .line 55
    .line 56
    iget-object p0, p0, Lwe0/g;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long p0, p0

    .line 63
    return-wide p0

    .line 64
    :cond_4
    const/high16 v2, 0x40000

    .line 65
    .line 66
    if-ne p1, v2, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lyr/h;->i:Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;->getRequestedTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :cond_5
    const/16 v2, 0x2000

    .line 76
    .line 77
    if-ne p1, v2, :cond_7

    .line 78
    .line 79
    iget-wide v5, p0, Lyr/h;->f:J

    .line 80
    .line 81
    cmp-long p1, v5, v0

    .line 82
    .line 83
    if-lez p1, :cond_6

    .line 84
    .line 85
    add-long/2addr v5, v3

    .line 86
    return-wide v5

    .line 87
    :cond_6
    iget-wide p0, p0, Lyr/h;->e:J

    .line 88
    .line 89
    add-long/2addr p0, v3

    .line 90
    return-wide p0

    .line 91
    :cond_7
    iget-wide p0, p0, Lyr/h;->e:J

    .line 92
    .line 93
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsr/b;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-le v0, p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyr/h;

    .line 31
    .line 32
    iget p0, p0, Lyr/h;->a:I

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 5
    .line 6
    iput-object p1, p0, Lsr/b;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 7
    .line 8
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 10

    .line 1
    check-cast p1, Ljq/b;

    .line 2
    iget v0, p1, Ljq/b;->b:I

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindViewHolder# modeIndex : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lsr/b;->c:Lcs/c;

    .line 4
    iget-object v2, v2, Lcs/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 5
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 6
    const-string v3, ", holderType : "

    const-string v4, ", position : "

    .line 7
    invoke-static {v1, v2, v0, v3, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NotesAdapter"

    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p2}, Lsr/b;->a(I)Lyr/h;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    .line 10
    :cond_0
    iget v3, v1, Lyr/h;->a:I

    const/16 v4, 0x1000

    if-ne v0, v4, :cond_1

    .line 11
    move-object v5, p1

    check-cast v5, Ltr/n;

    iget-object v6, v1, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 12
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 13
    iget-object v7, p0, Lsr/b;->d:Lyr/i;

    invoke-virtual {v7, v6}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    move-result-object v6

    .line 14
    iput-object v6, v5, Ltr/n;->w:Lce0/c;

    .line 15
    :cond_1
    iget-object v5, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 16
    iget-object v6, p0, Lsr/b;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    move-result v6

    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/w3;

    if-ne v0, v4, :cond_3

    .line 18
    iget-boolean v9, v6, Landroidx/recyclerview/widget/w3;->g:Z

    if-eqz v9, :cond_4

    .line 19
    iput-boolean v8, v6, Landroidx/recyclerview/widget/w3;->g:Z

    .line 20
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_0

    .line 21
    :cond_3
    iget-boolean v9, v6, Landroidx/recyclerview/widget/w3;->g:Z

    if-nez v9, :cond_4

    .line 22
    iput-boolean v7, v6, Landroidx/recyclerview/widget/w3;->g:Z

    .line 23
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 24
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "onBindViewHolderByType : "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    add-int/lit8 v2, p2, 0x1

    .line 25
    invoke-virtual {p0, v2}, Lsr/b;->a(I)Lyr/h;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 26
    iget v5, v2, Lyr/h;->a:I

    if-eq v5, v3, :cond_5

    goto :goto_2

    :cond_5
    move v5, v8

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v7

    .line 27
    :goto_3
    iput-boolean v5, p1, Ljq/b;->d:Z

    if-gtz p2, :cond_7

    .line 28
    invoke-virtual {p0, v8}, Lsr/b;->a(I)Lyr/h;

    move-result-object v5

    goto :goto_4

    :cond_7
    add-int/lit8 v5, p2, -0x1

    invoke-virtual {p0, v5}, Lsr/b;->a(I)Lyr/h;

    move-result-object v5

    :goto_4
    const/16 v6, 0x400

    if-gt v3, v6, :cond_8

    if-nez p2, :cond_8

    move v6, v7

    goto :goto_5

    :cond_8
    move v6, v8

    .line 29
    :goto_5
    iput-boolean v6, p1, Ljq/b;->f:Z

    const/16 v6, 0x2000

    const/16 v9, 0x800

    if-ne v3, v6, :cond_a

    if-eqz p2, :cond_9

    if-eqz v5, :cond_a

    .line 30
    iget v5, v5, Lyr/h;->a:I

    if-le v5, v9, :cond_9

    const/high16 v6, 0x400000

    if-ne v5, v6, :cond_a

    :cond_9
    move v5, v7

    goto :goto_6

    :cond_a
    move v5, v8

    .line 31
    :goto_6
    iput-boolean v5, p1, Ljq/b;->g:Z

    const/high16 v5, 0x1000000

    if-ne v3, v5, :cond_b

    if-eqz v2, :cond_b

    .line 32
    iget v2, v2, Lyr/h;->a:I

    if-gt v2, v9, :cond_b

    move v2, v7

    goto :goto_7

    :cond_b
    move v2, v8

    .line 33
    :goto_7
    iput-boolean v2, p1, Ljq/b;->i:Z

    .line 34
    iget-object p0, p0, Lsr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    if-ne v0, v4, :cond_d

    iget-object v0, v1, Lyr/h;->d:Ljava/lang/String;

    .line 35
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->q:Ljava/lang/String;

    if-nez v2, :cond_c

    move v0, v8

    goto :goto_8

    .line 36
    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    .line 37
    move-object v0, p1

    check-cast v0, Ltr/n;

    iget-object v0, v0, Ltr/n;->p:Lur/a;

    .line 38
    iput-boolean v7, v0, Lur/a;->y:Z

    .line 39
    invoke-virtual {p1, v1, p0}, Ljq/b;->e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    .line 40
    invoke-virtual {p1, p2}, Ljq/b;->g(I)V

    .line 41
    iput-boolean v8, v0, Lur/a;->y:Z

    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->q:Ljava/lang/String;

    goto :goto_9

    .line 43
    :cond_d
    invoke-virtual {p1, v1, p0}, Ljq/b;->e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    .line 44
    invoke-virtual {p1, p2}, Ljq/b;->g(I)V

    :goto_9
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    .line 49
    move-object/from16 v3, p1

    check-cast v3, Ljq/b;

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 51
    invoke-super {v0, v3, v1, v2}, Landroidx/recyclerview/widget/q1;->onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V

    return-void

    .line 52
    :cond_0
    iget v4, v3, Ljq/b;->b:I

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onBindViewHolder# modeIndex : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    iget-object v6, v0, Lsr/b;->c:Lcs/c;

    iget-object v7, v6, Lcs/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 55
    iget v7, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 56
    const-string v8, ", holderType : "

    const-string v9, ", position : "

    .line 57
    invoke-static {v5, v7, v4, v8, v9}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", payloads : "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "NotesAdapter"

    invoke-static {v7, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v1}, Lsr/b;->a(I)Lyr/h;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_b

    :cond_1
    const/16 v8, 0x1000

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 60
    iget-object v0, v0, Lsr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    const/4 v11, 0x1

    if-ne v4, v8, :cond_7

    .line 61
    check-cast v3, Ltr/n;

    iget-object v4, v3, Ltr/n;->p:Lur/a;

    .line 62
    invoke-static {v11, v2}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    .line 63
    const-string v6, "com.samsung.android.app.notes.memolist.ACTION_FORCE_UPDATE"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 65
    iget-object v0, v5, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;-><init>()V

    invoke-virtual {v3, v0, v2}, Ltr/n;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 66
    invoke-virtual {v3, v1}, Ltr/n;->g(I)V

    return-void

    .line 67
    :cond_3
    const-string v0, "payload_change_time"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 68
    iget-object v0, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 69
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    move-result v1

    if-ne v1, v6, :cond_4

    iget-object v1, v5, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 70
    iget-wide v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    goto :goto_0

    .line 71
    :cond_4
    iget-object v1, v5, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 72
    iget-wide v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 73
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getDate(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    .line 74
    iput-object v0, v4, Ljq/c;->d:Ljava/lang/String;

    .line 75
    iget-object v0, v5, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    invoke-virtual {v3, v0}, Ltr/n;->p(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    return-void

    .line 76
    :cond_5
    iget-object v0, v5, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    invoke-virtual {v3, v0}, Ltr/n;->p(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    return-void

    .line 77
    :cond_6
    :goto_1
    iput-boolean v11, v4, Lur/a;->y:Z

    .line 78
    iget-object v2, v5, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 79
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 80
    invoke-virtual {v3, v2, v5}, Ltr/n;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 81
    invoke-virtual {v3, v1}, Ltr/n;->g(I)V

    .line 82
    iput-boolean v10, v4, Lur/a;->y:Z

    .line 83
    iput-object v9, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->q:Ljava/lang/String;

    return-void

    :cond_7
    const/high16 v8, 0x80000

    if-ne v4, v8, :cond_15

    .line 84
    check-cast v3, Ltr/p;

    .line 85
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v9

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    .line 87
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onBindSOMRecognizedCardHolderWithPayload, handled payload : "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 89
    invoke-virtual {v3}, Ltr/p;->m()V

    goto/16 :goto_7

    :cond_9
    const/4 v2, 0x5

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 91
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 92
    invoke-virtual {v3, v2}, Ltr/p;->l(I)V

    goto/16 :goto_7

    :cond_a
    const/4 v2, 0x6

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 94
    invoke-virtual {v3}, Ltr/p;->n()Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v5, "onListScrollStateChangeToIdle"

    invoke-virtual {v2, v5, v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->c(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_b
    const/4 v2, 0x7

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 96
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Y:I

    .line 97
    iget v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 98
    const-string v6, "onCardShapeChanged("

    const-string v8, ")"

    .line 99
    invoke-static {v5, v6, v8}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 100
    invoke-virtual {v3}, Ltr/p;->n()Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8, v6, v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->c(Ljava/lang/String;Z)V

    .line 101
    :cond_c
    iget-object v6, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v8, 0x7f0a0601

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;

    if-eqz v6, :cond_13

    if-nez v5, :cond_d

    move v8, v11

    goto :goto_3

    :cond_d
    move v8, v10

    .line 102
    :goto_3
    iget-object v12, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->a:Landroid/view/View;

    if-nez v12, :cond_e

    goto :goto_6

    .line 103
    :cond_e
    iget-object v12, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->c:Landroid/view/ViewPropertyAnimator;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 104
    :cond_f
    iget-object v12, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->a:Landroid/view/View;

    if-eqz v12, :cond_11

    .line 105
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    if-eqz v12, :cond_11

    .line 106
    new-instance v13, Landroid/view/animation/PathInterpolator;

    const v14, 0x3e6147ae    # 0.22f

    const/high16 v15, 0x3e800000    # 0.25f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v13, v14, v15, v9, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 107
    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    if-eqz v9, :cond_11

    const-wide/16 v12, 0x12c

    .line 108
    invoke-virtual {v9, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    if-eqz v9, :cond_11

    if-eqz v8, :cond_10

    const/16 v10, 0xb4

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    :goto_4
    int-to-float v10, v10

    .line 109
    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    goto :goto_5

    :cond_11
    const/4 v9, 0x0

    .line 110
    :goto_5
    iput-object v9, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->c:Landroid/view/ViewPropertyAnimator;

    if-eqz v9, :cond_12

    .line 111
    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 112
    :cond_12
    invoke-virtual {v6, v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedCardExpandCollapseBtn;->a(Z)V

    .line 113
    :cond_13
    :goto_6
    invoke-virtual {v3}, Ltr/p;->n()Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6, v2, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b(II)V

    :cond_14
    :goto_7
    move-object v2, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_15
    const v8, 0x8000

    if-ne v4, v8, :cond_16

    .line 114
    invoke-virtual {v3, v5, v0}, Ljq/b;->e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    .line 115
    invoke-virtual {v3, v1}, Ljq/b;->g(I)V

    return-void

    :cond_16
    const/high16 v1, 0x200000

    if-ne v4, v1, :cond_2b

    .line 116
    check-cast v3, Ltr/r;

    iget-object v1, v3, Ltr/r;->x:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;

    iget-object v4, v3, Ltr/r;->v:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 117
    instance-of v5, v5, Lyr/f;

    if-nez v5, :cond_17

    goto/16 :goto_b

    .line 118
    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 119
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_8

    .line 120
    :cond_18
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onBindSearchFilterHolderWithPayload, handled payload : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0xa

    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string/jumbo v9, "updateTagContainer"

    const-string v10, "SearchFilterHolder"

    if-eqz v8, :cond_1b

    .line 122
    const-string v8, "notifyRecentSearchDataChanged"

    invoke-static {v10, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v3}, Ltr/r;->n()V

    .line 124
    invoke-static {v10, v9}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;->a()V

    .line 126
    iget-object v8, v3, Ljq/b;->c:Ljq/a;

    if-eqz v8, :cond_19

    .line 127
    invoke-interface {v8}, Ljq/a;->w()Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    move-result-object v8

    if-nez v8, :cond_1a

    :cond_19
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;->NONE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    :cond_1a
    invoke-virtual {v3, v8}, Ltr/r;->m(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;)V

    goto/16 :goto_a

    :cond_1b
    const/16 v8, 0xb

    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 129
    invoke-virtual {v3}, Ltr/r;->n()V

    goto/16 :goto_a

    :cond_1c
    const/16 v8, 0xc

    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 131
    invoke-static {v10, v9}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;->a()V

    goto/16 :goto_a

    :cond_1d
    const/16 v8, 0xd

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x8

    if-eqz v8, :cond_1f

    .line 134
    invoke-virtual {v6}, Lcs/c;->O()Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v9, 0x0

    .line 135
    :cond_1e
    const-string/jumbo v8, "updateSearchVisibility"

    invoke-static {v10, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    iget-object v8, v3, Ltr/r;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_1f
    const/16 v8, 0xe

    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    .line 138
    invoke-virtual {v6}, Lcs/c;->Y()Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v9, 0x0

    .line 139
    :cond_20
    const-string/jumbo v8, "updateTagVisibility"

    invoke-static {v10, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_21
    const/16 v8, 0xf

    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "onViewModeChanged"

    if-eqz v8, :cond_22

    .line 142
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 143
    const-string v12, "filterInfo"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    const-string/jumbo v12, "updateData"

    invoke-static {v10, v12}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget v12, v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 147
    iput v12, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->A:I

    .line 148
    iget-object v12, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->M:Lah/b;

    .line 149
    iget v13, v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 150
    iput v13, v12, Lah/b;->b:I

    .line 151
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->d:Ljava/lang/String;

    .line 152
    iput-object v8, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 153
    invoke-static {v10, v9}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->d()V

    goto :goto_a

    :cond_22
    const/16 v8, 0x10

    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    .line 156
    const-string v8, "collapseFilter"

    invoke-static {v10, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->Q:Lo30/c;

    .line 158
    iget-object v8, v8, Lo30/c;->b:Ljava/lang/Object;

    check-cast v8, Ltr/r;

    .line 159
    iget-object v8, v8, Ljq/b;->c:Ljq/a;

    if-eqz v8, :cond_23

    .line 160
    invoke-interface {v8}, Ljq/a;->q()Z

    move-result v8

    goto :goto_9

    :cond_23
    const/4 v8, 0x0

    :goto_9
    if-ne v11, v8, :cond_24

    goto :goto_a

    .line 161
    :cond_24
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->P:Ltr/r;

    .line 162
    iget-object v8, v8, Ljq/b;->c:Ljq/a;

    if-eqz v8, :cond_25

    .line 163
    invoke-interface {v8, v11}, Ljq/a;->v(Z)V

    .line 164
    :cond_25
    invoke-virtual {v4, v11, v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->f(ZZ)V

    goto :goto_a

    :cond_26
    const/16 v8, 0x11

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    .line 166
    invoke-static {v10, v9}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->d()V

    goto :goto_a

    :cond_27
    const/16 v8, 0x12

    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 169
    iget-object v8, v3, Ljq/b;->c:Ljq/a;

    if-eqz v8, :cond_28

    .line 170
    invoke-interface {v8}, Ljq/a;->w()Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    move-result-object v8

    if-nez v8, :cond_29

    :cond_28
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;->NONE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    :cond_29
    invoke-virtual {v3, v8}, Ltr/r;->m(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;)V

    :cond_2a
    :goto_a
    move-object v9, v5

    goto/16 :goto_8

    :cond_2b
    :goto_b
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 7

    .line 1
    iget-object v0, p0, Lsr/b;->c:Lcs/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/c;->p:Lah/b;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, v1, Lah/b;->b:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput v2, v1, Lah/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    :goto_0
    const/16 v2, 0x2000

    .line 18
    .line 19
    if-ne p2, v2, :cond_1

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v2, 0x1000

    .line 24
    .line 25
    if-eq p2, v2, :cond_2

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    monitor-exit v1

    .line 30
    :goto_1
    iget-object v1, p0, Lsr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 31
    .line 32
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 33
    .line 34
    iget p0, p0, Lsr/b;->i:I

    .line 35
    .line 36
    const-string v2, "ViewHolderFactory"

    .line 37
    .line 38
    const-string v3, "inflate(...)"

    .line 39
    .line 40
    const-string/jumbo v4, "viewGroup"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq p2, v5, :cond_4

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq p2, v6, :cond_4

    .line 52
    .line 53
    sparse-switch p2, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance p2, Ltr/e;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {p2, p1, p0, v1}, Ltr/e;-><init>(Landroid/view/View;II)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :sswitch_0
    new-instance p2, Ltr/e;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f0d0271

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p2, v1, p0}, Ltr/e;-><init>(Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :sswitch_1
    new-instance p2, Ltr/e;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v2, 0x7f0d055e

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {p2, v1, p0, v2}, Ltr/e;-><init>(Landroid/view/View;II)V

    .line 108
    .line 109
    .line 110
    const/high16 v1, 0x1000000

    .line 111
    .line 112
    iput v1, p2, Ljq/b;->b:I

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :sswitch_2
    new-instance p2, Ltr/f;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f0d0292

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, v1, p0}, Ltr/f;-><init>(Landroid/view/View;I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :sswitch_3
    new-instance p2, Ltr/r;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v2, 0x7f0d075a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p2, v1, p0, v5, v5}, Ltr/r;-><init>(Landroid/view/View;IZZ)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :sswitch_4
    new-instance p2, Ltr/e;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const v2, 0x7f0d04b6

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/4 v2, 0x4

    .line 184
    invoke-direct {p2, v1, p0, v2}, Ltr/e;-><init>(Landroid/view/View;II)V

    .line 185
    .line 186
    .line 187
    const/high16 v1, 0x100000

    .line 188
    .line 189
    iput v1, p2, Ljq/b;->b:I

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :sswitch_5
    new-instance p2, Ltr/p;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const v2, 0x7f0d088f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p2, v1, p0}, Ltr/p;-><init>(Landroid/view/View;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :sswitch_6
    new-instance p2, Ltr/c;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const v2, 0x7f0d047d

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {p2, v1, p0}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 236
    .line 237
    .line 238
    const/high16 v1, 0x40000

    .line 239
    .line 240
    iput v1, p2, Ljq/b;->b:I

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :sswitch_7
    new-instance p2, Ltr/o;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const v2, 0x7f0d04ac

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {p2, v1, p0}, Ltr/o;-><init>(Landroid/view/View;I)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :sswitch_8
    new-instance p2, Ltr/e;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const v2, 0x7f0d04b3

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v2, 0x3

    .line 284
    invoke-direct {p2, v1, p0, v2}, Ltr/e;-><init>(Landroid/view/View;II)V

    .line 285
    .line 286
    .line 287
    const/high16 v2, 0x10000

    .line 288
    .line 289
    iput v2, p2, Ljq/b;->b:I

    .line 290
    .line 291
    const v2, 0x7f0a0e81

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_3

    .line 305
    .line 306
    const v2, 0x7f130bcf

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_3
    const v2, 0x7f130bce

    .line 311
    .line 312
    .line 313
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :sswitch_9
    new-instance p2, Ltr/y;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const v2, 0x7f0d08c1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {p2, v1, p0}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 336
    .line 337
    .line 338
    const v1, 0x8000

    .line 339
    .line 340
    .line 341
    iput v1, p2, Ljq/b;->b:I

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :sswitch_a
    new-instance p2, Ltr/d;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const v2, 0x7f0d0481

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {p2, v1, p0}, Ltr/d;-><init>(Landroid/view/View;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :sswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    const v1, 0x7f0d04b5

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    const-string v1, "onCreateViewHolder - inflate subHeader"

    .line 381
    .line 382
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Ltr/x;

    .line 386
    .line 387
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v1, p2, p0}, Ltr/x;-><init>(Landroid/view/View;I)V

    .line 391
    .line 392
    .line 393
    move-object p2, v1

    .line 394
    goto :goto_3

    .line 395
    :sswitch_c
    const/4 p2, 0x0

    .line 396
    invoke-static {p1, p2, p0}, Landroidx/window/area/f;->p(Landroid/view/ViewGroup;Landroid/view/View;I)Ltr/n;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    goto :goto_3

    .line 401
    :cond_4
    :sswitch_d
    new-instance p2, Ltr/w;

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const v5, 0x7f0d08a2

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v5, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p2, v2, p0, v1}, Ltr/w;-><init>(Landroid/view/View;II)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :catch_0
    new-instance p2, Ltr/e;

    .line 426
    .line 427
    const/4 v1, 0x1

    .line 428
    invoke-direct {p2, p1, p0, v1}, Ltr/e;-><init>(Landroid/view/View;II)V

    .line 429
    .line 430
    .line 431
    :goto_3
    invoke-virtual {p2, v0}, Ljq/b;->k(Lcs/c;)V

    .line 432
    .line 433
    .line 434
    return-object p2

    .line 435
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    throw p0

    .line 437
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_d
        0x8 -> :sswitch_d
        0x10 -> :sswitch_d
        0x20 -> :sswitch_d
        0x40 -> :sswitch_d
        0x80 -> :sswitch_d
        0x100 -> :sswitch_d
        0x200 -> :sswitch_d
        0x400 -> :sswitch_d
        0x800 -> :sswitch_d
        0x1000 -> :sswitch_c
        0x2000 -> :sswitch_b
        0x4000 -> :sswitch_a
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x20000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x400000 -> :sswitch_2
        0x1000000 -> :sswitch_1
        0x2000000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lsr/b;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 6
    .line 7
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/e3;)V
    .locals 0

    .line 1
    check-cast p1, Ljq/b;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->onViewAttachedToWindow(Landroidx/recyclerview/widget/e3;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p1}, Ljq/b;->h(Ljq/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/e3;)V
    .locals 0

    .line 1
    check-cast p1, Ljq/b;

    .line 2
    .line 3
    invoke-virtual {p1, p1}, Ljq/b;->j(Ljq/b;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/e3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/e3;)V
    .locals 2

    .line 1
    check-cast p1, Ljq/b;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->onViewRecycled(Landroidx/recyclerview/widget/e3;)V

    .line 4
    .line 5
    .line 6
    iget p0, p1, Ljq/b;->b:I

    .line 7
    .line 8
    const/16 v0, 0x1000

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ltr/n;

    .line 13
    .line 14
    invoke-virtual {p1}, Ltr/n;->m()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v0, 0x4000

    .line 19
    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    check-cast p1, Ltr/d;

    .line 23
    .line 24
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f0a0e65

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, p1, Ltr/d;->v:Ljq/c;

    .line 45
    .line 46
    iget-object p1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Lmz/f;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p0, p1, v1}, Lmz/f;-><init>(Lmz/l;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method
