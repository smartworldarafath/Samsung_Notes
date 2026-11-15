.class public Lbt/z;
.super Lbt/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Landroidx/fragment/app/v;

.field public D:Landroid/view/View;

.field public final E:Lcom/google/android/play/core/assetpacks/o;

.field public final F:La30/y;

.field public final G:Lbt/x;

.field public final H:Lbt/y;

.field public final I:Lio/netty/handler/codec/http2/l;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/i;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, La30/y;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, p0, v0}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbt/z;->F:La30/y;

    .line 11
    .line 12
    new-instance p1, Lbt/x;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lbt/x;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbt/z;->G:Lbt/x;

    .line 19
    .line 20
    new-instance p1, Lbt/y;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lbt/y;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbt/z;->H:Lbt/y;

    .line 26
    .line 27
    new-instance p1, Lio/netty/handler/codec/http2/l;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {p1, p0, v0}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbt/z;->I:Lio/netty/handler/codec/http2/l;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lbt/z;->D:Landroid/view/View;

    .line 37
    .line 38
    new-instance p1, Lcom/google/android/play/core/assetpacks/o;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lbt/z;->E:Lcom/google/android/play/core/assetpacks/o;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbt/b;->A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object p2, p2, Lcs/g;->g:Lyr/i;

    .line 7
    .line 8
    iget-object p3, p1, Ljq/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lyr/i;->d(Ljava/lang/String;)Lwe0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget p3, p2, Lwe0/a;->a:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne p3, v0, :cond_1

    .line 23
    .line 24
    move p3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p3, v2

    .line 27
    :goto_0
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->None:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 34
    .line 35
    invoke-static {p0, v0, v2}, Ltt/c;->a(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p3, p0}, Ljq/c;->c(ZZ)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p2}, Lwe0/a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object p3, p2, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 50
    .line 51
    iget-wide v3, p3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long p3, v3, v5

    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v1, v2

    .line 61
    :goto_1
    invoke-virtual {p1, p0, v1}, Ljq/c;->b(ZZ)V

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    iget-object p0, p1, Ljq/c;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p2, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lbt/i;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    return-void
.end method

.method public final A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbt/z;->i0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "onResume# CoeditFeatureEnabled false"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbt/i;->V0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "onResume"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbt/z;->l1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbt/z;->f1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lld/p;->k(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lbt/z;->B:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lbt/z;->n1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final B0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/b;->B0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "is_leader"

    .line 5
    .line 6
    iget-boolean p0, p0, Lbt/z;->B:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D(Landroid/view/Menu;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lbt/z;->t0(Landroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbt/b;->m:Ljt/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljt/c;->S()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbt/b;->m0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbt/z;->h0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const p0, 0x7f0f0024

    .line 13
    .line 14
    .line 15
    return p0
.end method

.method public I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v2, p0, Lbt/z;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lbt/z;->A:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lld/p;->k(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lbt/z;->B:Z

    .line 24
    .line 25
    iget-object v1, p0, Lbt/b;->k:Lzs/e;

    .line 26
    .line 27
    invoke-virtual {v1}, Lzs/e;->b()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lbt/z;->A:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-string v0, "CoeditSpaceMode"

    .line 47
    .line 48
    const-string v1, "checkIsInvalidGroup# true"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbt/z;->c()Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-super {p0}, Lbt/i;->I()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 61
    .line 62
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 63
    .line 64
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lbt/z;->n1()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lbt/b;->N0(Z)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget v0, La30/y;->e:I

    .line 90
    .line 91
    const-string v0, "CoeditSpaceDeleteReceivedReceiver"

    .line 92
    .line 93
    const-string/jumbo v1, "registerReceiver#"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Landroid/content/IntentFilter;

    .line 106
    .line 107
    const-string v2, "COEDIT_SPACE_DELTE_RECEIVED_INTENT_FILTER"

    .line 108
    .line 109
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lbt/z;->F:La30/y;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p0, p0, Lbt/z;->H:Lbt/y;

    .line 122
    .line 123
    check-cast v0, Lji0/b;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lji0/b;->b(Lji0/f;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lld/p;->k(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lbt/z;->B:Z

    .line 12
    .line 13
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 14
    .line 15
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 16
    .line 17
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lbt/z;->z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lld/e;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lbt/z;->A:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string v0, "CoeditSpaceMode"

    .line 60
    .line 61
    const-string v1, "checkIsInvalidGroup# true"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lbt/z;->c()Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lf/p;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean v2, p0, Lbt/z;->B:Z

    .line 90
    .line 91
    iget-object v3, p0, Lbt/z;->E:Lcom/google/android/play/core/assetpacks/o;

    .line 92
    .line 93
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Landroid/view/View;

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v4, 0x7f0d047e

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v3, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    iget-object v1, v3, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/view/View;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-static {v1, v4}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, v3, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Landroid/view/View;

    .line 124
    .line 125
    const v5, 0x7f0a0334

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    xor-int/2addr v4, v5

    .line 137
    invoke-static {v1, v4}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v1, v3, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/view/View;

    .line 146
    .line 147
    const v4, 0x7f0a0e63

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroid/view/View;

    .line 162
    .line 163
    const v1, 0x7f0a0331

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v2}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 171
    .line 172
    .line 173
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/view/View;

    .line 176
    .line 177
    iput-object v0, p0, Lbt/z;->D:Landroid/view/View;

    .line 178
    .line 179
    iget-object v1, p0, Lbt/b;->m:Ljt/c;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljt/c;->L(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lbt/z;->D:Landroid/view/View;

    .line 185
    .line 186
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lf/p;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    :goto_0
    return-void

    .line 201
    :cond_5
    invoke-virtual {v1}, Ljt/c;->G()V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0xa

    .line 205
    .line 206
    invoke-virtual {v1, v0, p0}, Ljt/c;->T(ILandroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public O(Lnq/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/i;->O(Lnq/b;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "680"

    .line 5
    .line 6
    const-string p1, "7521"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    return p0
.end method

.method public final a1()V
    .locals 8

    .line 1
    iget-object v1, p0, Lbt/z;->z:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lbt/z;->A:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-wide/16 v6, 0x0

    .line 7
    .line 8
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lbt/z;->I:Lio/netty/handler/codec/http2/l;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v7}, Lkq/q;->p(Ljava/lang/String;Ljava/lang/String;ZLlq/a;Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "delete_notebook_dialog"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbt/i;->e1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbt/z;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbt/z;->z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lbt/i;->k1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lbt/z;->z:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lbt/z;->I:Lio/netty/handler/codec/http2/l;

    .line 19
    .line 20
    iget-object v3, p0, Lbt/i;->q:Lkq/q;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v2}, Lkq/q;->q(Ljava/lang/String;Ljava/lang/String;Llq/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "leave_notebook_dialog"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lbt/i;->e1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Lbt/b;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lzs/e;->u(IZ)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lzs/e;->v(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 41
    .line 42
    .line 43
    const-string p0, "680"

    .line 44
    .line 45
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return v1
.end method

.method public final c1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/z;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/z;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lbt/i;->g1(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h0()I
    .locals 0

    .line 1
    const p0, 0x7f0f0025

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public i(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/b;->i(Z)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CoeditSpaceMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbt/z;->i(Z)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lbt/b;->j(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method public final j1(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "CoeditSpaceMode"

    .line 10
    .line 11
    const-string/jumbo p1, "requestSync : getStateInfo().getSpaceId() null"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0, p2}, Lbt/i;->i1(Ljava/lang/String;Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/z;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lbt/i;->m1(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lld/l;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lbt/b;->m:Ljt/c;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbt/z;->L()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lbt/z;->z:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    iget-object v4, p0, Lbt/b;->l:Lrr/h;

    .line 25
    .line 26
    invoke-virtual {v4, v3, v0, v1, v2}, Lrr/h;->Y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public s(Landroid/view/MenuItem;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-wide/16 v3, 0x12c

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "onOptionsItemSelected# onClick : "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "CoeditSpaceMode"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v3, 0x7f0a0063

    .line 48
    .line 49
    .line 50
    const v4, 0x7f0a0079

    .line 51
    .line 52
    .line 53
    const v5, 0x7f0a009a

    .line 54
    .line 55
    .line 56
    const v6, 0x7f0a00ad

    .line 57
    .line 58
    .line 59
    const v7, 0x7f0a0071

    .line 60
    .line 61
    .line 62
    const v8, 0x7f0a00b9

    .line 63
    .line 64
    .line 65
    const v9, 0x7f0a0068

    .line 66
    .line 67
    .line 68
    const v10, 0x7f0a006e

    .line 69
    .line 70
    .line 71
    const-string v11, "681"

    .line 72
    .line 73
    if-ne v0, v10, :cond_1

    .line 74
    .line 75
    const-string v12, "7522"

    .line 76
    .line 77
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-ne v0, v9, :cond_2

    .line 82
    .line 83
    const-string v12, "7523"

    .line 84
    .line 85
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-ne v0, v8, :cond_3

    .line 90
    .line 91
    const-string v12, "7524"

    .line 92
    .line 93
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-ne v0, v7, :cond_4

    .line 98
    .line 99
    const-string v12, "7525"

    .line 100
    .line 101
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    if-ne v0, v6, :cond_5

    .line 106
    .line 107
    const-string v12, "7526"

    .line 108
    .line 109
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-ne v0, v5, :cond_6

    .line 114
    .line 115
    const-string v12, "7527"

    .line 116
    .line 117
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    if-ne v0, v4, :cond_8

    .line 122
    .line 123
    iget-boolean v12, p0, Lbt/z;->B:Z

    .line 124
    .line 125
    if-eqz v12, :cond_7

    .line 126
    .line 127
    const-string v12, "a"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    const-string v12, "b"

    .line 131
    .line 132
    :goto_0
    const-string v13, "7528"

    .line 133
    .line 134
    invoke-static {v11, v13, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    if-ne v0, v3, :cond_9

    .line 139
    .line 140
    const-string v12, "7529"

    .line 141
    .line 142
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_1
    const/4 v11, 0x1

    .line 146
    if-ne v0, v10, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Lbt/z;->z:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p0, Lbt/z;->A:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0, v2}, Lbt/i;->k1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    return v11

    .line 156
    :cond_a
    if-ne v0, v9, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0, v11}, Lbt/z;->i(Z)Z

    .line 159
    .line 160
    .line 161
    return v11

    .line 162
    :cond_b
    iget-object v9, p0, Lbt/b;->o:Lcs/l;

    .line 163
    .line 164
    if-ne v0, v8, :cond_c

    .line 165
    .line 166
    invoke-virtual {v9}, Lcs/q;->O()V

    .line 167
    .line 168
    .line 169
    return v11

    .line 170
    :cond_c
    const v8, 0x7f0a00a9

    .line 171
    .line 172
    .line 173
    if-ne v0, v8, :cond_d

    .line 174
    .line 175
    invoke-virtual {v9}, Lcs/q;->N()V

    .line 176
    .line 177
    .line 178
    return v11

    .line 179
    :cond_d
    iget-object v8, p0, Lbt/b;->h:Lrr/h;

    .line 180
    .line 181
    iget-object v9, p0, Lbt/i;->q:Lkq/q;

    .line 182
    .line 183
    if-ne v0, v7, :cond_f

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lkd/k;->b()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iget-object v0, p0, Lbt/b;->f:Landroid/content/Context;

    .line 193
    .line 194
    if-eqz p1, :cond_e

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const v0, 0x7f1302c4

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 208
    .line 209
    invoke-static {p0, p1, v11, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 210
    .line 211
    .line 212
    return v11

    .line 213
    :cond_e
    iget-object p1, p0, Lbt/z;->G:Lbt/x;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e(Lbt/x;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Landroid/content/Intent;

    .line 219
    .line 220
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "spaceId"

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lbt/z;->A:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    const-string p0, "action_pick_notes_from_coedit_space"

    .line 236
    .line 237
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    return v11

    .line 244
    :cond_f
    if-ne v0, v6, :cond_10

    .line 245
    .line 246
    const-string/jumbo p1, "switchToNewNote#"

    .line 247
    .line 248
    .line 249
    invoke-static {v1, p1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, ""

    .line 255
    .line 256
    invoke-virtual {v9, p1, v0, v11}, Lkq/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lbt/z;->c()Z

    .line 260
    .line 261
    .line 262
    return v11

    .line 263
    :cond_10
    if-ne v0, v5, :cond_11

    .line 264
    .line 265
    iget-object p1, p0, Lbt/z;->A:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v0, Lat/f;

    .line 268
    .line 269
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, p1}, Lld/l;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v0, p1, v1}, Lst/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lbt/i;->u:Lbr/d;

    .line 281
    .line 282
    iput-object p0, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 283
    .line 284
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const-string/jumbo p1, "rename_notebook_dialog"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return v11

    .line 295
    :cond_11
    if-ne v0, v4, :cond_12

    .line 296
    .line 297
    iget-object p1, p0, Lbt/z;->z:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, p0, Lbt/z;->A:Ljava/lang/String;

    .line 300
    .line 301
    iget-boolean v1, p0, Lbt/z;->B:Z

    .line 302
    .line 303
    invoke-virtual {p0, p1, v0, v1}, Lbt/i;->Y0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    return v11

    .line 307
    :cond_12
    if-ne v0, v3, :cond_13

    .line 308
    .line 309
    invoke-virtual {p0}, Lbt/i;->T0()V

    .line 310
    .line 311
    .line 312
    return v11

    .line 313
    :cond_13
    const v1, 0x7f0a00b2

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Lbt/b;->l:Lrr/h;

    .line 317
    .line 318
    if-ne v0, v1, :cond_14

    .line 319
    .line 320
    invoke-virtual {v2, v11, v11}, Lrr/h;->T(ZZ)V

    .line 321
    .line 322
    .line 323
    return v11

    .line 324
    :cond_14
    const v1, 0x7f0a00b3

    .line 325
    .line 326
    .line 327
    if-ne v0, v1, :cond_15

    .line 328
    .line 329
    invoke-virtual {v2}, Lrr/h;->c0()V

    .line 330
    .line 331
    .line 332
    return v11

    .line 333
    :cond_15
    invoke-super {p0, p1}, Lbt/b;->s(Landroid/view/MenuItem;)Z

    .line 334
    .line 335
    .line 336
    return v11
.end method

.method public final s0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt/i;->s0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 5
    .line 6
    iget-object v1, v0, Lkq/q;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "releaseSpaceDeleteActionResult"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lkq/q;->g:Llq/a;

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lbt/z;->H:Lbt/y;

    .line 22
    .line 23
    check-cast v0, Lji0/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lji0/b;->c(Lji0/f;)V

    .line 26
    .line 27
    .line 28
    sget v0, La30/y;->e:I

    .line 29
    .line 30
    const-string v0, "CoeditSpaceDeleteReceivedReceiver"

    .line 31
    .line 32
    const-string/jumbo v1, "unregisterReceiver#"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lbt/z;->F:La30/y;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public t0(Landroid/view/Menu;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 6
    .line 7
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f0a00b9

    .line 18
    .line 19
    .line 20
    const v4, 0x7f0a00ad

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7f0a0068

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a00a9

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-le v0, v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v5, 0x7f0a00b3

    .line 54
    .line 55
    .line 56
    const v6, 0x7f0a00b2

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of v0, v0, Ljt/d;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lbt/b;->l:Lrr/h;

    .line 71
    .line 72
    invoke-virtual {v0}, Lrr/h;->U()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    iget-object v0, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->N()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {p1, v6}, Landroid/view/Menu;->removeItem(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    invoke-interface {p1, v5}, Landroid/view/Menu;->removeItem(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-interface {p1, v5}, Landroid/view/Menu;->removeItem(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v6}, Landroid/view/Menu;->removeItem(I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean p0, p0, Lbt/z;->B:Z

    .line 108
    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 112
    .line 113
    .line 114
    const p0, 0x7f0a009a

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 118
    .line 119
    .line 120
    const p0, 0x7f0a0063

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lko/b;->k:Lko/a;

    .line 130
    .line 131
    invoke-virtual {p0}, Lko/a;->a()Lko/b;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lko/b;->d()Lnf0/f;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    move p0, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    iget-object p0, p0, Lnf0/f;->c:Lyd0/r;

    .line 144
    .line 145
    invoke-virtual {p0, v2}, Lyd0/r;->e(Z)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    :goto_3
    if-lez p0, :cond_8

    .line 150
    .line 151
    move v1, v2

    .line 152
    :cond_8
    if-nez v1, :cond_9

    .line 153
    .line 154
    const p0, 0x7f0a0071

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_4
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/b;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt/i;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljt/c;->L(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "CoeditHelper"

    .line 11
    .line 12
    const-string/jumbo v2, "removeImportProgressListener#"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 19
    .line 20
    iget-object v0, p0, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "CoeditSpaceMode"

    .line 25
    .line 26
    const-string/jumbo v2, "removeImportProgress#"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 38
    .line 39
    :cond_0
    sget v0, La30/y;->e:I

    .line 40
    .line 41
    const-string v0, "CoeditSpaceDeleteReceivedReceiver"

    .line 42
    .line 43
    const-string/jumbo v2, "unregisterReceiver#"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lbt/z;->F:La30/y;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lbt/z;->H:Lbt/y;

    .line 65
    .line 66
    check-cast v0, Lji0/b;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lji0/b;->c(Lji0/f;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 72
    .line 73
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 74
    .line 75
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 76
    .line 77
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/z;->F()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbt/i;->z0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lbt/z;->z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lbt/z;->A:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "is_leader"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lbt/z;->B:Z

    .line 23
    .line 24
    iget-object p1, p0, Lbt/b;->h:Lrr/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "CoeditSpaceMode"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/fragment/app/v;

    .line 37
    .line 38
    iput-object p1, p0, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 39
    .line 40
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "CoeditHelper"

    .line 46
    .line 47
    const-string/jumbo v0, "restoreImportProgressListener#"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lbt/z;->G:Lbt/x;

    .line 54
    .line 55
    sput-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 56
    .line 57
    return-void
.end method
