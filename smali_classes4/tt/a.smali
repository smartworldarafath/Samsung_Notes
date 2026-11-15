.class public final Ltt/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb4/a;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

.field public final b:Lcn/c;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;Lut/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt/a;->a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 5
    .line 6
    new-instance v0, Lcn/c;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcn/c;-><init>(Lut/d;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltt/a;->b:Lcn/c;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->M(Landroidx/recyclerview/widget/f2;I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->updateRecyclerViewFadingEdge(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const p2, 0x7f06078e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/g;
    .locals 0

    .line 1
    new-instance p1, Landroidx/loader/content/c;

    .line 2
    .line 3
    iget-object p0, p0, Ltt/a;->a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lld/q;->c()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p0, p2}, Landroidx/loader/content/c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final onLoadFinished(Landroidx/loader/content/g;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p0, p0, Ltt/a;->b:Lcn/c;

    .line 13
    .line 14
    iget-object p1, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/database/Cursor;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p1, "GcsGroupAdapter"

    .line 26
    .line 27
    const-string/jumbo v0, "swapCursor "

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/database/Cursor;

    .line 36
    .line 37
    iput-object p2, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcn/c;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, 0x0

    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move p1, p2

    .line 57
    :goto_1
    iget-object p0, p0, Lcn/c;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lut/d;

    .line 60
    .line 61
    check-cast p0, Lut/a;

    .line 62
    .line 63
    iget-object p0, p0, Lut/a;->a:Lut/c;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f0a0af5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string v1, "GcsGroupFragment"

    .line 80
    .line 81
    const-string/jumbo v2, "setNoNoteInVisible : "

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const/16 p0, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget-object p0, p0, Lut/c;->f:Lip/a;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lbt/i0;

    .line 102
    .line 103
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->h:Lcom/samsung/android/support/senl/nt/app/main/common/view/k;

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    iput-object v0, p0, Lmo/b;->b:Landroid/view/View;

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    :goto_2
    const-string p0, "GcsGroupAdpaterManager"

    .line 116
    .line 117
    const-string p1, "onLoadFinished# cursor is null or already closed"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onLoaderReset(Landroidx/loader/content/g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltt/a;->b:Lcn/c;

    .line 2
    .line 3
    iget-object p1, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/database/Cursor;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "GcsGroupAdapter"

    .line 11
    .line 12
    const-string/jumbo v0, "swapCursor "

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/database/Cursor;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
