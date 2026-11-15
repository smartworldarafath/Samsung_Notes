.class public final Lvo/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf50/j;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

.field public final b:Lly/c;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

.field public final d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;

.field public final e:Lwo/c;

.field public f:Lig/f;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Lwo/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/remotefunction/RemoteFunctionPresenter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvo/a;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 5
    .line 6
    new-instance p1, Lly/c;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvo/a;->b:Lly/c;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 16
    .line 17
    new-instance v1, Lcb0/a;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Lcb0/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, p0, p3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;-><init>(Lly/c;Lvo/a;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/remotefunction/RemoteFunctionPresenter;Lcb0/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 27
    .line 28
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;

    .line 29
    .line 30
    invoke-direct {p1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/remotefunction/RemoteFunctionPresenter;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lvo/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;

    .line 34
    .line 35
    iput-object p2, p0, Lvo/a;->e:Lwo/c;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final A0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvo/a;->f:Lig/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lig/f;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final B0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()Ll90/b;
    .locals 0

    .line 1
    new-instance p0, Lm20/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lm20/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final D0()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V
    .locals 0

    .line 1
    const-string p0, "changeStyleInfo"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V
    .locals 0

    .line 1
    const-string p0, "listener"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V
    .locals 0

    .line 1
    const-string p0, "listener"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;->e0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->X:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v0, v2

    .line 17
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->Y:I

    .line 18
    .line 19
    if-eq v0, p0, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v1
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;->releaseAssistPopup()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lq00/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lvo/a;->b:Lly/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lly/c;->e()Lq00/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->Z:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->X:I

    .line 9
    .line 10
    rem-int/lit8 v2, v0, 0x2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x2

    .line 16
    .line 17
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->Y:I

    .line 18
    .line 19
    if-eq v0, p0, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    return v3

    .line 24
    :cond_2
    return v1
.end method

.method public final i()Lq00/g;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCoeditNote()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isEasyWritingPadEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Lb80/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->Y:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->X:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    const-string v3, "/"

    .line 18
    .line 19
    const-string v4, "("

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v4, v3, v2, p0, v0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {v4, v3, v2, v0, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final n(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v()La7/x;
    .locals 1

    .line 1
    new-instance p0, La7/x;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, La7/x;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final v0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Ld80/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Landroid/view/View;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_13

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Lvo/a;->f:Lig/f;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    new-instance v3, Lig/f;

    .line 18
    .line 19
    iget-object v4, v0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Lig/f;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lvo/a;->f:Lig/f;

    .line 25
    .line 26
    :cond_1
    iget-object v0, v0, Lvo/a;->f:Lig/f;

    .line 27
    .line 28
    if-eqz v0, :cond_13

    .line 29
    .line 30
    invoke-virtual {v0}, Lig/f;->g()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lig/f;->i:Ljava/lang/Object;

    .line 39
    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x21

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x0

    .line 47
    if-lt v3, v4, :cond_d

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v9, 0x7f0d001f

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-virtual {v4, v9, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v9, "inflate(...)"

    .line 66
    .line 67
    invoke-static {v4, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const v9, 0x7f0a00fa

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v0, v9, v2, v8}, Lig/f;->n(Landroid/view/View;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    const v9, 0x7f0a010b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iput-object v9, v0, Lig/f;->d:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0, v9, v2, v6}, Lig/f;->n(Landroid/view/View;Ljava/util/List;I)V

    .line 90
    .line 91
    .line 92
    const v9, 0x7f0a0107

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v0, v9, v2, v7}, Lig/f;->n(Landroid/view/View;Ljava/util/List;I)V

    .line 100
    .line 101
    .line 102
    const v9, 0x7f0a010f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v11, 0x3

    .line 110
    invoke-virtual {v0, v9, v2, v11}, Lig/f;->n(Landroid/view/View;Ljava/util/List;I)V

    .line 111
    .line 112
    .line 113
    const v9, 0x7f0a00ff

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const/4 v11, 0x5

    .line 121
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const-string v12, "InAppAiMenuPopupManager"

    .line 132
    .line 133
    if-eqz v11, :cond_9

    .line 134
    .line 135
    if-eqz v9, :cond_2

    .line 136
    .line 137
    const v10, 0x7f0a0101

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Landroid/widget/TextView;

    .line 145
    .line 146
    :cond_2
    const/4 v11, 0x6

    .line 147
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const/4 v13, 0x7

    .line 158
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v11, :cond_4

    .line 169
    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    const v14, 0x7f13007d

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    const v14, 0x7f130085

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    const v14, 0x7f1300a5

    .line 181
    .line 182
    .line 183
    :goto_0
    if-eqz v13, :cond_5

    .line 184
    .line 185
    const-string v15, "creativeStudioPopup"

    .line 186
    .line 187
    :goto_1
    move/from16 p0, v7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const-string v15, "onCreateImageClick"

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :goto_2
    const-string v7, ", creativeStudioSupported : "

    .line 194
    .line 195
    const-string v6, ", createImageStringRes : "

    .line 196
    .line 197
    const-string/jumbo v5, "setupCreateImage# canShowCreateImage : true, drawingToolkitUsed : "

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v7, v6, v11, v13}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v6, ", clickBranch : "

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-static {v12, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-eqz v10, :cond_6

    .line 225
    .line 226
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(I)V

    .line 227
    .line 228
    .line 229
    :cond_6
    if-eqz v9, :cond_7

    .line 230
    .line 231
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    :cond_7
    if-eqz v11, :cond_8

    .line 235
    .line 236
    if-eqz v13, :cond_8

    .line 237
    .line 238
    if-eqz v9, :cond_a

    .line 239
    .line 240
    new-instance v5, Landroidx/appcompat/widget/e4;

    .line 241
    .line 242
    const/16 v6, 0x1c

    .line 243
    .line 244
    invoke-direct {v5, v0, v2, v6}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    if-eqz v9, :cond_a

    .line 252
    .line 253
    new-instance v5, Lji/b;

    .line 254
    .line 255
    const/16 v6, 0x19

    .line 256
    .line 257
    invoke-direct {v5, v0, v6}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    move/from16 p0, v7

    .line 265
    .line 266
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 267
    .line 268
    const-string/jumbo v5, "setupCreateImage# canShowCreateImage : false"

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    if-eqz v9, :cond_a

    .line 275
    .line 276
    const/16 v5, 0x8

    .line 277
    .line 278
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :cond_a
    :goto_3
    const v5, 0x7f0a018f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const/4 v6, 0x4

    .line 289
    invoke-virtual {v0, v5, v2, v6}, Lig/f;->n(Landroid/view/View;Ljava/util/List;I)V

    .line 290
    .line 291
    .line 292
    move-object v2, v4

    .line 293
    check-cast v2, Landroid/view/ViewGroup;

    .line 294
    .line 295
    new-instance v5, Landroid/os/Handler;

    .line 296
    .line 297
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const v7, 0x7f070072

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-static {v3, v2, v5, v6}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->X(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/os/Handler;I)Lw60/a;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v0, Lig/f;->c:Ljava/lang/Object;

    .line 320
    .line 321
    const v3, 0x7f0a00de

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    const v5, 0x7f08022b

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 334
    .line 335
    .line 336
    :cond_b
    const/4 v5, 0x1

    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    invoke-virtual {v3, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 340
    .line 341
    .line 342
    :cond_c
    new-instance v3, Lu20/d;

    .line 343
    .line 344
    invoke-direct {v3, v4, v5}, Lu20/d;-><init>(Landroid/view/View;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_d
    move v5, v6

    .line 356
    move/from16 p0, v7

    .line 357
    .line 358
    :goto_4
    iget-object v2, v0, Lig/f;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Landroid/view/View;

    .line 361
    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-ne v2, v5, :cond_e

    .line 369
    .line 370
    invoke-virtual {v0}, Lig/f;->p()V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_e
    new-instance v2, Lca/k;

    .line 375
    .line 376
    const/16 v6, 0x19

    .line 377
    .line 378
    invoke-direct {v2, v0, v6}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Lig/f;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Landroid/view/View;

    .line 384
    .line 385
    if-eqz v3, :cond_f

    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_f

    .line 392
    .line 393
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 394
    .line 395
    .line 396
    :cond_f
    :goto_5
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Lw60/a;

    .line 399
    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-eqz v2, :cond_10

    .line 407
    .line 408
    invoke-virtual {v2, v8, v8}, Landroid/view/View;->measure(II)V

    .line 409
    .line 410
    .line 411
    :cond_10
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Lw60/a;

    .line 414
    .line 415
    if-eqz v2, :cond_11

    .line 416
    .line 417
    const v3, 0x7f1402ec

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 421
    .line 422
    .line 423
    :cond_11
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lw60/a;

    .line 426
    .line 427
    if-eqz v2, :cond_13

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    sub-int/2addr v3, v4

    .line 442
    new-instance v4, Landroid/graphics/Rect;

    .line 443
    .line 444
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 452
    .line 453
    .line 454
    new-instance v5, Landroid/graphics/Rect;

    .line 455
    .line 456
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    iget-object v0, v0, Lig/f;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lw60/a;

    .line 469
    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 473
    .line 474
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    div-int/lit8 v4, v4, 0x2

    .line 479
    .line 480
    add-int/2addr v4, v7

    .line 481
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 482
    .line 483
    if-ge v4, v5, :cond_12

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    mul-int/lit8 v6, v0, -0x1

    .line 494
    .line 495
    :cond_12
    invoke-virtual {v2, v1, v3, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 496
    .line 497
    .line 498
    :cond_13
    :goto_6
    return-void
.end method

.method public final z0(Z)V
    .locals 0

    .line 1
    return-void
.end method
