.class public Lbt/t;
.super Lbt/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/e;
.implements Lct/d;


# static fields
.field public static final N:Lzf/i;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public final C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

.field public final D:Landroid/os/Handler;

.field public final E:Ljava/util/concurrent/ExecutorService;

.field public final F:Lbt/p;

.field public final G:Lio/netty/handler/codec/http2/l;

.field public final H:Lbt/m;

.field public final I:Lbt/q;

.field public final J:Lge0/a;

.field public final K:Lio/grpc/k;

.field public final L:Lbt/r;

.field public final M:Lbt/r;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzf/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbt/t;->N:Lzf/i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwl0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/i;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbt/t;->D:Landroid/os/Handler;

    .line 14
    .line 15
    const-string p1, "CoeditMode"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbt/t;->E:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance p1, Lbt/p;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lbt/p;-><init>(Lbt/t;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbt/t;->F:Lbt/p;

    .line 29
    .line 30
    new-instance p1, Lio/netty/handler/codec/http2/l;

    .line 31
    .line 32
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lio/netty/handler/codec/http2/l;-><init>(Lrr/h;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lbt/t;->G:Lio/netty/handler/codec/http2/l;

    .line 38
    .line 39
    new-instance p1, Lbt/m;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p0, v0}, Lbt/m;-><init>(Lbt/t;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbt/t;->H:Lbt/m;

    .line 46
    .line 47
    new-instance p1, Lbt/q;

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lbt/q;-><init>(Lbt/t;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lbt/t;->I:Lbt/q;

    .line 53
    .line 54
    new-instance p1, Lge0/a;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lbt/t;->J:Lge0/a;

    .line 60
    .line 61
    new-instance p1, Lio/grpc/k;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-direct {p1, p0, v0}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lbt/t;->K:Lio/grpc/k;

    .line 68
    .line 69
    new-instance p1, Lbt/r;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p0, v0}, Lbt/r;-><init>(Lbt/t;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lbt/t;->L:Lbt/r;

    .line 76
    .line 77
    new-instance p1, Lbt/r;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p1, p0, v0}, Lbt/r;-><init>(Lbt/t;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lbt/t;->M:Lbt/r;

    .line 84
    .line 85
    new-instance p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;-><init>(Lbt/t;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbt/b;->A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p3, p0, Lbt/b;->o:Lcs/l;

    .line 7
    .line 8
    iget-object p3, p3, Lcs/g;->g:Lyr/i;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Lyr/i;->d(Ljava/lang/String;)Lwe0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v0, p3, Lwe0/a;->a:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v3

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
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->None:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 34
    .line 35
    invoke-static {p0, v1, v3}, Ltt/c;->a(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, v0, p0}, Ljq/c;->c(ZZ)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p3}, Lwe0/a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object v0, p3, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 50
    .line 51
    iget-wide v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v0, v0, v4

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v2, v3

    .line 61
    :goto_1
    invoke-virtual {p1, p0, v2}, Ljq/c;->b(ZZ)V

    .line 62
    .line 63
    .line 64
    iget v0, p3, Lwe0/a;->d:I

    .line 65
    .line 66
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p3, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lld/p;->k(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v0, v1}, Ljq/c;->d(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget-object p0, p3, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2, p0}, Lbt/i;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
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
    invoke-virtual {p0}, Lbt/t;->i0()Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Lbt/t;->l1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbt/t;->f1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 49
    .line 50
    iput v1, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 51
    .line 52
    :goto_1
    invoke-static {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public B0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbt/b;->B0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "selected_group_id"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbt/t;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "selected_space_id"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbt/t;->A:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbt/t;

    .line 25
    .line 26
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "add_notebook_dialog"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lat/f;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lst/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final C(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[CS8] deleteStandaloneSpace# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "CoeditMode"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lbt/b;->o:Lcs/l;

    .line 42
    .line 43
    iget-object v2, v2, Lcs/g;->g:Lyr/i;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v0, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    move-object v8, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string v2, ""

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iget-wide v9, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 75
    .line 76
    iget-object v3, p0, Lbt/i;->q:Lkq/q;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-virtual/range {v3 .. v10}, Lkq/q;->p(Ljava/lang/String;Ljava/lang/String;ZLlq/a;Ljava/lang/String;J)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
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
    invoke-virtual {p0, p1}, Lbt/t;->t0(Landroid/view/Menu;)V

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
    invoke-virtual {p0}, Lbt/b;->E0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/t;->F:Lbt/p;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkq/q;->m(Lbt/p;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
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
    invoke-virtual {p0}, Lbt/t;->h0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const p0, 0x7f0f0022

    .line 13
    .line 14
    .line 15
    return p0
.end method

.method public I()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbt/i;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzs/e;->b()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    iget-object v1, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 12
    .line 13
    iput v0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    iput v2, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f130316

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lbt/t;->s1(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lbt/t;->L:Lbt/r;

    .line 56
    .line 57
    check-cast v0, Lji0/b;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lji0/b;->b(Lji0/f;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p0, p0, Lbt/t;->M:Lbt/r;

    .line 67
    .line 68
    check-cast v0, Lji0/b;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lji0/b;->b(Lji0/f;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public J0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbt/t;

    .line 6
    .line 7
    iget-object p0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const v0, 0x7f0a0aed

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    const v1, 0x7f0a0af0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    const v2, 0x7f0a0af1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final K0(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbt/i;->K0(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 9
    .line 10
    iget p2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 11
    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->n()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public O(Lnq/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/i;->O(Lnq/b;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p1, Lnq/b;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lld/p;->k(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p0, "a"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "b"

    .line 20
    .line 21
    :goto_0
    const-string p1, "680"

    .line 22
    .line 23
    const-string v0, "7511"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final T()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/i;->q:Lkq/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkq/q;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lbt/t;->z:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lbt/t;->A:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "leaveSharedNote# groupId: "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbt/t;->z:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", spaceId: "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbt/t;->A:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "CoeditMode"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lbt/t;->z:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lbt/t;->A:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, v2}, Lbt/i;->Y0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final Z0()V
    .locals 8

    .line 1
    invoke-super {p0}, Lbt/i;->Z0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/t;->D:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lbt/t;->H:Lbt/m;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbt/t;->r()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "com.samsung.android.app.notes.coedit.action.COEDIT_START"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string v2, "CoeditMode"

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "handleLandingInvitationLinkAction# not matched action : "

    .line 47
    .line 48
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 71
    .line 72
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "handleLandingInvitationLinkAction# not group id : "

    .line 85
    .line 86
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v2, p0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const-string v3, "handleLandingInvitationLinkAction#"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "android.intent.action.VIEW"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/constants/FTUConstants;->isFirstTimeToCoeditJoin(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v3, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v3, p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->q(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Z:Z

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v3, p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->p(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    iput-boolean p0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Z:Z

    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    invoke-virtual {p0}, Lbt/b;->L0()V

    .line 161
    .line 162
    .line 163
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/4 v7, 0x1

    .line 172
    const-string/jumbo v5, "social"

    .line 173
    .line 174
    .line 175
    move-object v2, p0

    .line 176
    invoke-virtual/range {v2 .. v7}, Lbt/t;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method public final a1()V
    .locals 8

    .line 1
    iget-object v1, p0, Lbt/t;->z:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lbt/t;->A:Ljava/lang/String;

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
    iget-object v4, p0, Lbt/t;->K:Lio/grpc/k;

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
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbt/t;->A:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lld/p;->k(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbt/t;->z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lbt/t;->A:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lbt/i;->k1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lbt/t;->z:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lbt/t;->A:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lbt/t;->K:Lio/grpc/k;

    .line 27
    .line 28
    iget-object v3, p0, Lbt/i;->q:Lkq/q;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v1, v2}, Lkq/q;->q(Ljava/lang/String;Ljava/lang/String;Llq/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "leave_notebook_dialog"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lbt/i;->e1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lbt/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 10
    .line 11
    iget-object v2, v0, Lcs/g;->g:Lyr/i;

    .line 12
    .line 13
    invoke-virtual {v2}, Lyr/i;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "onBackKeyDown# nextFolderUuid: "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "CoeditMode"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    sget-object v2, Lho/b;->a:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lzs/e;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSpaceSelected# spaceId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CoeditMode"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p2}, Lld/p;->k(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "a"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "b"

    .line 34
    .line 35
    :goto_0
    const-string v1, "680"

    .line 36
    .line 37
    const-string v2, "7510"

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lkq/q;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    const/4 v1, 0x0

    .line 49
    iget-object v2, p0, Lbt/b;->k:Lzs/e;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Lzs/e;->u(IZ)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcs/q;->v()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lbt/i;->g1(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h0()I
    .locals 0

    .line 1
    const p0, 0x7f0f0023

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
    const/16 p1, 0xd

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
    const-string p0, "CoeditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbt/t;->i(Z)Z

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
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lbt/b;->o:Lcs/l;

    .line 9
    .line 10
    iget-object v2, v2, Lcs/g;->g:Lyr/i;

    .line 11
    .line 12
    invoke-virtual {v2}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lyr/h;

    .line 34
    .line 35
    iget v3, v2, Lyr/h;->a:I

    .line 36
    .line 37
    const/16 v4, 0x1000

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v3, v2, Lyr/h;->h:Lwe0/a;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget v4, v3, Lwe0/a;->a:I

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    if-eq v4, v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lwe0/a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, v2, Lyr/h;->h:Lwe0/a;

    .line 59
    .line 60
    iget-object v2, v2, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p0, p1, v0, p2}, Lbt/i;->i1(Ljava/lang/String;Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSpaceLongPressed# spaceId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CoeditMode"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 21
    .line 22
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    const-wide/16 v3, 0x12c

    .line 35
    .line 36
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lbt/t;->z:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lbt/t;->A:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Leh/h;

    .line 44
    .line 45
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p2}, Lld/l;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p2}, Lld/p;->k(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v1, 0x6

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {p1, v1, v3}, Leh/h;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iget-object v3, p0, Lbt/b;->g:Landroid/content/Context;

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p0, p0, Lbt/t;->J:Lge0/a;

    .line 73
    .line 74
    iput-object p0, p1, Leh/h;->c:Ljava/lang/Object;

    .line 75
    .line 76
    const p0, 0x7f130305

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    new-array p2, p2, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const v5, 0x7f130306

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, p2, v2

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    aput-object p0, p2, v1

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const v2, 0x7f130304

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 v2, 0x2

    .line 119
    aput-object p0, p2, v2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-array p2, v1, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    aput-object p0, p2, v2

    .line 133
    .line 134
    :goto_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 135
    .line 136
    const v2, 0x7f140298

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v3, v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;I)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, " "

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x7f130bb3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 163
    .line 164
    .line 165
    new-instance v0, Lat/h;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v0, p1, p2, v3, v2}, Lat/h;-><init>(Ljava/lang/Object;[Ljava/lang/String;Landroid/content/Context;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2, v0}, Lf/l;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, p1, Leh/h;->b:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance p2, La60/f;

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    invoke-direct {p2, p1, v0}, La60/f;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object p0, p1, Leh/h;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lf/m;

    .line 192
    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 196
    .line 197
    .line 198
    :cond_3
    return v1
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lbt/i;->m1(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/constants/FTUConstants;->isFirstTimeToCoeditJoin(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->q(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->p(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const-string p0, "CoeditMode"

    .line 22
    .line 23
    const-string p1, "onInvitationAccepted"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(I)V
    .locals 5

    .line 1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhg/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lnc/e;

    .line 8
    .line 9
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/room/y;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lig/d;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "CoeditMode"

    .line 29
    .line 30
    const-string v1, "launchSocialPickerForNewStandaloneNote InvalidLoggedIn"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lyd0/s0;->n(Landroid/content/Context;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lbt/s;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lbt/s;-><init>(Lbt/t;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 47
    .line 48
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->R(Landroid/content/Intent;Lho/j;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Lkq/b;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Group://Standalone "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lkd/e;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lbt/b;->f:Landroid/content/Context;

    .line 80
    .line 81
    const v4, 0x7f1302ea

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-direct {v0, v1, v2}, Lkq/b;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, La30/r;

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    invoke-direct {v1, p0, v2}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lkq/c;->e:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v1, Leh/b;

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    invoke-direct {v1, p0, v0, p1, v2}, Leh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lkq/c;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p0, p0, Lbt/i;->q:Lkq/q;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lkq/q;->j(Lkq/c;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->disconnectMeeting(Lmk0/a;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->NONE:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lbt/q;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Lbt/q;-><init>(Lbt/t;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final o1()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt/t;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->k(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lbt/b;->a:Lbt/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbt/d;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lbt/b;->M0()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 26
    .line 27
    iget-object p0, p0, Lzs/e;->v:Lms/l;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    iget v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->n()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget p1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->b:I

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->r()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Lbt/b;->k:Lzs/e;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0x2a

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x54

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p0}, Lbt/t;->o1()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v2, v1}, Lzs/e;->v(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0, v3}, Lbt/t;->n(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {p0}, Lbt/t;->o1()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    :goto_1
    return v3

    .line 63
    :cond_6
    invoke-virtual {v2, v1}, Lzs/e;->v(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_7
    :goto_2
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    const-string v0, ", spaceId : "

    .line 2
    .line 3
    const-string v1, ", isStandalone : "

    .line 4
    .line 5
    const-string v2, "landingInvitationLink# groupId : "

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p2, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", isForceDownload : "

    .line 12
    .line 13
    const-string v2, ", caller : "

    .line 14
    .line 15
    invoke-static {v0, p4, v1, p5, v2}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "CoeditMode"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    :try_start_0
    new-instance p0, Lbt/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    move p2, p5

    .line 40
    move-object p5, p3

    .line 41
    move-object p3, p1

    .line 42
    move-object p1, v3

    .line 43
    :try_start_1
    invoke-direct/range {p0 .. p5}, Lbt/n;-><init>(Lbt/t;ZLjava/lang/String;ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    move-object v3, p1

    .line 47
    :try_start_2
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p3, p0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceList(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceListResultCallback;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v3, p1

    .line 57
    :goto_0
    move-object p0, v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string p2, "landingInvitationLink#onResult exception : "

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lbt/b;->F0()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lbt/t;->n1()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    move-object v3, p0

    .line 90
    move v8, p5

    .line 91
    move-object p5, p3

    .line 92
    move-object p3, p1

    .line 93
    iget-object p0, v3, Lbt/b;->h:Lrr/h;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3}, Lbt/b;->F0()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lbt/t;->n1()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance v2, Lbt/o;

    .line 109
    .line 110
    move-object v6, p2

    .line 111
    move-object v5, p3

    .line 112
    move v4, p4

    .line 113
    move-object v7, p5

    .line 114
    invoke-direct/range {v2 .. v8}, Lbt/o;-><init>(Lbt/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final q1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbt/t;->L:Lbt/r;

    .line 6
    .line 7
    check-cast v0, Lji0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lji0/b;->c(Lji0/f;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lbt/t;->M:Lbt/r;

    .line 17
    .line 18
    check-cast v0, Lji0/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lji0/b;->c(Lji0/f;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lyy/a;->f()Lo30/s;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, Lo30/s;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/HashSet;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v0, v0, Lo30/s;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object p0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbt/t;->n1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lbt/t;->n1()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v1, "com.samsung.android.action.MDE_START_NOTES_BY_MEET_URL"

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "CoeditMode"

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "handleMeetJoinAction# not matched action : "

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbt/t;->n1()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string v1, "group_id"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo v1, "space_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v3, "handleMeetJoinAction# groupId : "

    .line 82
    .line 83
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v3, ", spaceId : "

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v2, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lbt/t;->n1()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    const-string v1, "android.intent.action.VIEW"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lbt/b;->L0()V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const-string v6, "meet"

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    move-object v3, p0

    .line 127
    invoke-virtual/range {v3 .. v8}, Lbt/t;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final r1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onInvitedNoteSelected# uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", caller : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CoeditMode"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p1, "onInvitedNoteSelected# return - mainListDocumentData is null"

    .line 38
    .line 39
    invoke-static {v1, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lbt/t;->n1()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string v1, "meet"

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setCoEditNoteUuid(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance p1, Lnq/b;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p2, ""

    .line 67
    .line 68
    iput-object p2, p1, Lnq/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    iput p2, p1, Lnq/b;->n:I

    .line 72
    .line 73
    iput p2, p1, Lnq/b;->o:I

    .line 74
    .line 75
    iput p2, p1, Lnq/b;->p:I

    .line 76
    .line 77
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, p1, Lnq/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, p1, Lnq/b;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, p1, Lnq/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p1, Lnq/b;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p2, p1, Lnq/b;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p2, p1, Lnq/b;->h:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p2, p1, Lnq/b;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p2, p1, Lnq/b;->j:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 112
    .line 113
    iput-wide v1, p1, Lnq/b;->k:J

    .line 114
    .line 115
    iget-wide v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 116
    .line 117
    iput-wide v1, p1, Lnq/b;->l:J

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput-boolean p2, p1, Lnq/b;->m:Z

    .line 124
    .line 125
    iget p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 126
    .line 127
    iput p2, p1, Lnq/b;->n:I

    .line 128
    .line 129
    iget p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 130
    .line 131
    iput p2, p1, Lnq/b;->o:I

    .line 132
    .line 133
    iget p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 134
    .line 135
    iput p2, p1, Lnq/b;->p:I

    .line 136
    .line 137
    iget-wide v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 138
    .line 139
    iput-wide v0, p1, Lnq/b;->u:J

    .line 140
    .line 141
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lhg/g;->t()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p1, Lnq/b;->f:Ljava/lang/String;

    .line 150
    .line 151
    const/16 p2, 0xc

    .line 152
    .line 153
    iput p2, p1, Lnq/b;->q:I

    .line 154
    .line 155
    const/4 p2, 0x1

    .line 156
    iput p2, p1, Lnq/b;->r:I

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lbt/t;->O(Lnq/b;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public s(Landroid/view/MenuItem;)Z
    .locals 10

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
    const-string v1, "CoeditMode"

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
    const v3, 0x7f0a007d

    .line 48
    .line 49
    .line 50
    const v4, 0x7f0a00b9

    .line 51
    .line 52
    .line 53
    const v5, 0x7f0a0068

    .line 54
    .line 55
    .line 56
    const v6, 0x7f0a0060

    .line 57
    .line 58
    .line 59
    const v7, 0x7f0a0089

    .line 60
    .line 61
    .line 62
    const-string v8, "680"

    .line 63
    .line 64
    if-ne v0, v7, :cond_1

    .line 65
    .line 66
    const-string v9, "7515"

    .line 67
    .line 68
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-ne v0, v6, :cond_2

    .line 73
    .line 74
    const-string v9, "7508"

    .line 75
    .line 76
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-ne v0, v5, :cond_3

    .line 81
    .line 82
    const-string v9, "7513"

    .line 83
    .line 84
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-ne v0, v4, :cond_4

    .line 89
    .line 90
    const-string v9, "7514"

    .line 91
    .line 92
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    if-ne v0, v3, :cond_5

    .line 97
    .line 98
    const-string v9, "7518"

    .line 99
    .line 100
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    iget-object v8, p0, Lbt/b;->o:Lcs/l;

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    if-ne v0, v7, :cond_6

    .line 107
    .line 108
    const-string/jumbo p1, "setGcsMode"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 115
    .line 116
    const/16 p1, 0x18

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 119
    .line 120
    .line 121
    sget-object p0, Lho/i;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v8, p0, v9}, Lcs/l;->a0(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lio/b;->f(Z)V

    .line 127
    .line 128
    .line 129
    return v9

    .line 130
    :cond_6
    if-ne v0, v6, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance p1, Lat/f;

    .line 138
    .line 139
    invoke-direct {p1}, Lat/f;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lbr/d;

    .line 145
    .line 146
    iput-object v0, p1, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lbt/t;

    .line 151
    .line 152
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v0, "add_notebook_dialog"

    .line 159
    .line 160
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v9

    .line 164
    :cond_7
    if-ne v0, v5, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0, v9}, Lbt/t;->i(Z)Z

    .line 167
    .line 168
    .line 169
    return v9

    .line 170
    :cond_8
    if-ne v0, v4, :cond_9

    .line 171
    .line 172
    invoke-virtual {v8}, Lcs/q;->O()V

    .line 173
    .line 174
    .line 175
    return v9

    .line 176
    :cond_9
    const v1, 0x7f0a00a9

    .line 177
    .line 178
    .line 179
    if-ne v0, v1, :cond_a

    .line 180
    .line 181
    invoke-virtual {v8}, Lcs/q;->N()V

    .line 182
    .line 183
    .line 184
    return v9

    .line 185
    :cond_a
    if-ne v0, v3, :cond_b

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    const-string v0, "CoeditPref"

    .line 192
    .line 193
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "CoeditPrefKeyReadAllTime"

    .line 198
    .line 199
    invoke-virtual {v0, v1, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lko/b;->g()Ltf0/a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Ltf0/a;->e:Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v2, "updateAllCoeditNotesAsRead"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Ltf0/a;->a:Lve0/m;

    .line 219
    .line 220
    iget-object v1, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lve0/m;->q0:Lve0/l;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2, v9, p0, p1}, Lx4/d;->f(IJ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 235
    .line 236
    .line 237
    :try_start_0
    invoke-interface {v2}, Lx4/g;->r()I

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 247
    .line 248
    .line 249
    return v9

    .line 250
    :catchall_0
    move-exception p0

    .line 251
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_b
    const v1, 0x7f0a00b2

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lbt/b;->l:Lrr/h;

    .line 262
    .line 263
    if-ne v0, v1, :cond_c

    .line 264
    .line 265
    invoke-virtual {v2, v9, v9}, Lrr/h;->T(ZZ)V

    .line 266
    .line 267
    .line 268
    return v9

    .line 269
    :cond_c
    const v1, 0x7f0a00b3

    .line 270
    .line 271
    .line 272
    if-ne v0, v1, :cond_d

    .line 273
    .line 274
    invoke-virtual {v2}, Lrr/h;->c0()V

    .line 275
    .line 276
    .line 277
    return v9

    .line 278
    :cond_d
    invoke-super {p0, p1}, Lbt/b;->s(Landroid/view/MenuItem;)Z

    .line 279
    .line 280
    .line 281
    return v9
.end method

.method public s0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbt/i;->s0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/t;->q1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s1(Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbt/t;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    iget-object v2, p0, Lbt/b;->m:Ljt/c;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lbt/b;->f:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 24
    .line 25
    iget-object v4, v1, Lcs/g;->g:Lyr/i;

    .line 26
    .line 27
    invoke-virtual {v4}, Lyr/i;->m()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v4, v4, Lyr/i;->c:Lyr/l;

    .line 32
    .line 33
    iget-object v6, v4, Lyr/l;->g:Lyr/b;

    .line 34
    .line 35
    iget-object v6, v6, Lyr/b;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v5, v6

    .line 42
    iget-object v4, v4, Lyr/l;->g:Lyr/b;

    .line 43
    .line 44
    iget-object v4, v4, Lyr/b;->d:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v5, v4

    .line 51
    if-gtz v5, :cond_1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v6, 0x7f110024

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    iget-object v1, v1, Lcs/g;->g:Lyr/i;

    .line 71
    .line 72
    iget-object v1, v1, Lyr/i;->c:Lyr/l;

    .line 73
    .line 74
    iget-object v1, v1, Lyr/l;->g:Lyr/b;

    .line 75
    .line 76
    iget-object v1, v1, Lyr/b;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-gtz v1, :cond_2

    .line 83
    .line 84
    move-object v6, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const v7, 0x7f110026

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_1
    if-lez v5, :cond_4

    .line 102
    .line 103
    if-gtz v1, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const v7, 0x7f130be4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v7, " "

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_4
    :goto_2
    invoke-static {v6, v3, v4}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo v6, "setSubTitle# "

    .line 137
    .line 138
    .line 139
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v6, "CoeditMode"

    .line 150
    .line 151
    invoke-static {v6, v4}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    if-lez v3, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_5

    .line 175
    .line 176
    const-string/jumbo v8, "\u200f"

    .line 177
    .line 178
    .line 179
    invoke-interface {v4, v3, v8}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const-string/jumbo v8, "\u200e"

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v3, v8}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 187
    .line 188
    .line 189
    :goto_3
    const v8, 0x7f070208

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    sget-object v9, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 197
    .line 198
    const v9, 0x7f080606

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v9, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    add-int/2addr v10, v8

    .line 214
    invoke-virtual {v0, v6, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 215
    .line 216
    .line 217
    new-instance v8, Landroid/text/style/ImageSpan;

    .line 218
    .line 219
    invoke-direct {v8, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v0, v3, 0x1

    .line 223
    .line 224
    const/16 v9, 0x21

    .line 225
    .line 226
    invoke-interface {v4, v8, v3, v0, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 227
    .line 228
    .line 229
    const-string v0, "\n"

    .line 230
    .line 231
    invoke-interface {v4, v3, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lf/p;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    invoke-virtual {v2}, Ljt/c;->G()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v2, Ljt/c;->t:Landroid/widget/TextView;

    .line 256
    .line 257
    if-nez v3, :cond_9

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    const v3, 0x7f0a0347

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroid/widget/TextView;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_8
    move-object v3, v7

    .line 272
    :goto_4
    iput-object v3, v2, Ljt/c;->t:Landroid/widget/TextView;

    .line 273
    .line 274
    :cond_9
    iget-object v3, v2, Ljt/c;->t:Landroid/widget/TextView;

    .line 275
    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 280
    .line 281
    .line 282
    :cond_a
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v3, 0x7f0d047c

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v2, v6, v0}, Ljt/c;->T(ILandroid/view/View;)V

    .line 294
    .line 295
    .line 296
    :goto_5
    iget-boolean v0, p0, Lbt/t;->B:Z

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    const-string/jumbo v0, "pref_sa_status"

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string v3, "SA_STATUS_COEDIT_SPACE_COUNT"

    .line 308
    .line 309
    invoke-virtual {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v1, "SA_STATUS_COEDIT_NOTE_COUNT"

    .line 317
    .line 318
    invoke-virtual {v0, v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    :cond_b
    iput-boolean p1, p0, Lbt/t;->B:Z

    .line 322
    .line 323
    return-void
.end method

.method public t0(Landroid/view/Menu;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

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
    const v2, 0x7f0a00b9

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f0a0068

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a00a9

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x7f0a00b3

    .line 41
    .line 42
    .line 43
    const v4, 0x7f0a00b2

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    instance-of v0, v0, Ljt/d;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lbt/b;->l:Lrr/h;

    .line 58
    .line 59
    invoke-virtual {v0}, Lrr/h;->U()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->N()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->w()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/lit8 v2, v0, 0x1

    .line 96
    .line 97
    const-string v3, "SharedInvitation"

    .line 98
    .line 99
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, "key_invitation_list_has_badge"

    .line 104
    .line 105
    invoke-virtual {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    xor-int/lit8 v5, v4, 0x1

    .line 110
    .line 111
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Lld/p;->i()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const-string v7, ", hasNoInvitation: "

    .line 120
    .line 121
    const-string v8, ", oldSharedSpaceCount: "

    .line 122
    .line 123
    const-string v9, "isNeedToHideOldSharedNotebooksMenu# isMDENotSupported: "

    .line 124
    .line 125
    invoke-static {v9, v7, v8, v2, v5}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v5, "CoeditMode"

    .line 137
    .line 138
    invoke-static {v5, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const v2, 0x7f0a0089

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    if-nez v6, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    sget-object v0, Lio/b;->a:Lio/a;

    .line 152
    .line 153
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->w()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v3, "key_gcs_more_has_badge"

    .line 167
    .line 168
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_2
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    instance-of v1, v0, Lp/o;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    check-cast v0, Lp/o;

    .line 183
    .line 184
    const-string v1, ""

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lp/o;->h(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    :goto_3
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_4
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lko/b;->g()Ltf0/a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ltf0/a;->o()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    const v0, 0x7f0a007d

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 220
    .line 221
    invoke-virtual {p0}, Lbt/d;->e()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_a

    .line 226
    .line 227
    const p0, 0x7f0a00a1

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_5
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/b;->t()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbt/t;->D:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Lbt/t;->I:Lbt/q;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x32

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbt/i;->w0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/t;->q1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkq/q;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbt/t;->i0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "onLayout# isLatestNotesVersion false"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/t;->F()I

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

.method public z0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbt/i;->z0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "selected_group_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbt/t;->z:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "selected_space_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbt/t;->A:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lbt/t;->C:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbt/t;

    .line 27
    .line 28
    iget-object v0, v0, Lbt/b;->h:Lrr/h;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "add_notebook_dialog"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lat/f;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroidx/fragment/app/v;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lbr/d;

    .line 50
    .line 51
    iput-object p0, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 52
    .line 53
    :cond_0
    return-void
.end method
