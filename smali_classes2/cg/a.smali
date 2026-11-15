.class public Lcg/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/text/font/d0;
.implements Lkotlin/coroutines/g;
.implements Lio/grpc/stub/b;
.implements Lcd/b;
.implements Lcom/bumptech/glide/load/resource/bitmap/b0;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/h;
.implements Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/a;
.implements Lg30/j;
.implements Li7/d;
.implements Lio/grpc/netty/l0;
.implements Lm40/l;
.implements Lcom/google/android/play/core/internal/u;
.implements Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;
.implements Landroidx/datastore/core/h0;


# static fields
.field public static b:Lcg/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcg/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static declared-synchronized g()Lcg/a;
    .locals 3

    .line 1
    const-class v0, Lcg/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcg/a;->b:Lcg/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcg/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcg/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcg/a;->b:Lcg/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lcg/a;->b:Lcg/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static t()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v2, "android.permission.GET_ACCOUNTS"

    .line 23
    .line 24
    filled-new-array {v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 38
    .line 39
    filled-new-array {v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v0

    .line 53
    :cond_2
    const-string v1, "PermissionManager"

    .line 54
    .line 55
    const-string v2, "getNeedPermissionForSync() : appInfoContract is null!"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static x()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "android.permission.GET_ACCOUNTS"

    .line 23
    .line 24
    filled-new-array {v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string v0, "PermissionManager"

    .line 44
    .line 45
    const-string v1, "Import Permission is not granted!"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method public static y()Z
    .locals 2

    .line 1
    invoke-static {}, Lcg/a;->t()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "PermissionManager"

    .line 12
    .line 13
    const-string v1, "Sync Permission is not granted!"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method


# virtual methods
.method public A(Lio/grpc/c;Lio/grpc/b;)Landroidx/compose/ui/platform/c;
    .locals 0

    .line 1
    new-instance p0, Lb6/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/c;-><init>(Lio/grpc/c;Lio/grpc/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public B(Lge0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C(Lrr/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;Lgi0/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getUuid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p2, Lgi0/a;->b:Lei0/a;

    .line 8
    .line 9
    iget-object v0, v0, Lei0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getCancelType()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p1, p2, Lgi0/a;->a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getTriggerType()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public E(Lcom/samsung/android/support/senl/nt/app/main/common/view/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Lcom/samsung/android/app/notes/MemoApplication;)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Lrv0/f;Lrv0/a;Lmv0/h;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lrv0/a;->g:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->STYLE_SENTINEL:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 4
    .line 5
    filled-new-array {v1}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0, p3}, Lcg/a;->K(Ljava/util/List;Lmv0/h;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p2, Lrv0/j;->f:Lmv0/h;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcg/a;->K(Ljava/util/List;Lmv0/h;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public K(Ljava/util/List;Lmv0/h;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p2

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_3

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lrv0/f;

    .line 14
    .line 15
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->STYLE_SENTINEL:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 16
    .line 17
    filled-new-array {v3}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, v2, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2, p2}, Lcg/a;->L(Lrv0/f;Lmv0/h;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget-object v3, v2, Lrv0/j;->f:Lmv0/h;

    .line 34
    .line 35
    iget-object v5, v3, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 36
    .line 37
    iget-object v6, v1, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v3, v3, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 42
    .line 43
    iget-object v1, v1, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 44
    .line 45
    if-ne v3, v1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    move v5, v3

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v5, v6, :cond_2

    .line 64
    .line 65
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lrv0/f;

    .line 70
    .line 71
    sget-object v7, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->STYLE_SENTINEL:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 72
    .line 73
    filled-new-array {v7}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    iget-object v7, v2, Lrv0/j;->f:Lmv0/h;

    .line 84
    .line 85
    iget-object v8, v6, Lrv0/j;->f:Lmv0/h;

    .line 86
    .line 87
    iget-object v9, v7, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 88
    .line 89
    iget-object v10, v8, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 90
    .line 91
    if-ne v9, v10, :cond_2

    .line 92
    .line 93
    iget-object v7, v7, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 94
    .line 95
    iget-object v8, v8, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 96
    .line 97
    if-ne v7, v8, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v6, v2, Lrv0/j;->f:Lmv0/h;

    .line 106
    .line 107
    invoke-static {v2, v4, v1, v6}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v6, Lrv0/d;

    .line 112
    .line 113
    iget-object v2, v2, Lrv0/j;->a:Lov0/c;

    .line 114
    .line 115
    sget-object v7, Lmv0/i;->B:Lmv0/d;

    .line 116
    .line 117
    invoke-direct {v6, v2, v4, v7, v1}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lrv0/j;->f:Lmv0/h;

    .line 121
    .line 122
    iput-object v1, v6, Lrv0/j;->f:Lmv0/h;

    .line 123
    .line 124
    invoke-interface {p1, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 132
    .line 133
    .line 134
    move-object v2, v6

    .line 135
    :goto_2
    iget-object v1, v2, Lrv0/j;->f:Lmv0/h;

    .line 136
    .line 137
    invoke-virtual {p0, v2, v1}, Lcg/a;->L(Lrv0/f;Lmv0/h;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_3
    instance-of p0, p1, Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    check-cast p1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->trimToSize()V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public L(Lrv0/f;Lmv0/h;)V
    .locals 4

    .line 1
    sget-object v0, Lov0/k;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget v0, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p2, "Unhandled/unexpected TokenType "

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_0
    check-cast p1, Lrv0/b;

    .line 36
    .line 37
    iget-object p1, p1, Lrv0/b;->i:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcg/a;->K(Ljava/util/List;Lmv0/h;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p1, Lrv0/d;

    .line 44
    .line 45
    iget-object v0, p1, Lrv0/d;->p:Lrv0/a;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, p2}, Lcg/a;->J(Lrv0/f;Lrv0/a;Lmv0/h;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p1, Lrv0/d;->q:[Lrv0/a;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    array-length v1, v0

    .line 57
    :goto_0
    if-ge v2, v1, :cond_1

    .line 58
    .line 59
    aget-object v3, v0, v2

    .line 60
    .line 61
    invoke-virtual {p0, p1, v3, p2}, Lcg/a;->J(Lrv0/f;Lrv0/a;Lmv0/h;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p1, Lrv0/d;->v:Lrv0/a;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0, p2}, Lcg/a;->J(Lrv0/f;Lrv0/a;Lmv0/h;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p1, Lrv0/c;

    .line 74
    .line 75
    iget-object v0, p1, Lrv0/c;->p:Lrv0/a;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0, p2}, Lcg/a;->J(Lrv0/f;Lrv0/a;Lmv0/h;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p1, Lrv0/c;->q:[Lrv0/a;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    array-length v1, v0

    .line 87
    :goto_1
    if-ge v2, v1, :cond_3

    .line 88
    .line 89
    aget-object v3, v0, v2

    .line 90
    .line 91
    invoke-virtual {p0, p1, v3, p2}, Lcg/a;->J(Lrv0/f;Lrv0/a;Lmv0/h;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :pswitch_3
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public a(IILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sub-int/2addr p1, p0

    .line 5
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 p2, 0x40

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :cond_1
    :goto_0
    return p0
.end method

.method public b(Li7/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lma/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lma/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Li7/f;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Li7/f;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p0, p0, Lcg/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm40/c;

    .line 7
    .line 8
    iget-object p0, p1, Lm40/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f1303d5

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lg30/c;

    .line 21
    .line 22
    iget-object p0, p1, Lg30/c;->a:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$string;->composer_failed_to_copy:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SelectNote"

    .line 2
    .line 3
    return-object p0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Ljv0/c;->C()Ljv0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getDefaultInstance(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public declared-synchronized h()Lhn/d;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lhn/d;->j:Lhn/d;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lhn/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lhn/d;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhn/d;->j:Lhn/d;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    sget-object v0, Lhn/d;->j:Lhn/d;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public declared-synchronized i()Lnq/c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lnq/c;->d:Lnq/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lnq/c;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnq/c;->d:Lnq/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    sget-object v0, Lnq/c;->d:Lnq/c;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public j(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public m(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Ljv0/c;->I(Ljava/io/FileInputStream;)Ljv0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 8
    .line 9
    const-string v0, "Cannot read proto"

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public declared-synchronized n()Lwm/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lwm/b;->e:Lwm/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lwm/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lwm/b;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwm/b;->e:Lwm/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    sget-object v0, Lwm/b;->e:Lwm/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public o()Lio/netty/util/c;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/netty/f1;->e:Lio/netty/util/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 0

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string p0, "Default ResponseCallback#"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "BixbyActionHandler"

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 1

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pendingIntent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Default ResponseCallback#"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BixbyActionHandler"

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lcg/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm40/c;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Lg30/c;

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q(Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;)V
    .locals 1

    .line 1
    const-string p0, "ShareOldServiceController"

    .line 2
    .line 3
    const-string v0, "onReady() for request delete local all"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->c:Lrd/c;

    .line 9
    .line 10
    iget-object p0, p0, Lrd/b;->b:Lhg/g;

    .line 11
    .line 12
    const-string p1, "MdeDeleteLogic"

    .line 13
    .line 14
    const-string v0, "requestDeleteLocalAll()"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lxc/a;->h()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, La0/i;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v0, 0x12c

    .line 39
    .line 40
    iput v0, p1, Landroid/os/Message;->what:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    iget-object v0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, La0/i;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lhg/g;->w(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public r(Landroid/app/Activity;ZLcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Landroid/view/KeyboardShortcutGroup;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Cut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 7
    .line 8
    const v1, 0x7f130396

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Copy:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 15
    .line 16
    const v1, 0x7f130394

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Paste:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 23
    .line 24
    const v1, 0x7f1303a8

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->SelectAll:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 31
    .line 32
    const v1, 0x7f1303b4

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Bold:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 39
    .line 40
    const v1, 0x7f13036b

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Italic:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 47
    .line 48
    const v1, 0x7f1303f1

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Underline:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 55
    .line 56
    const v1, 0x7f130496

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Strikethrough:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 63
    .line 64
    const v1, 0x7f13044a

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Undo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 71
    .line 72
    const v1, 0x7f1301eb

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Redo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 79
    .line 80
    const v1, 0x7f1301d9

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Save:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 87
    .line 88
    const v1, 0x7f130041

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->DeleteSecond:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 95
    .line 96
    const v1, 0x7f130023

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Delete:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 103
    .line 104
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Find:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 108
    .line 109
    const v1, 0x7f130435

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->FontSizeIncrease:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 116
    .line 117
    const v1, 0x7f1303e9

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->FontSizeDecrease:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 124
    .line 125
    const v1, 0x7f1303cb

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignLeft:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 132
    .line 133
    const v1, 0x7f130369

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignCenter:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 140
    .line 141
    const v1, 0x7f130368

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignRight:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 148
    .line 149
    const v1, 0x7f13036a

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Indent:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 156
    .line 157
    const v1, 0x7f1303ea

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Outdent:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 164
    .line 165
    const v1, 0x7f130413

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TextColor:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 172
    .line 173
    const v1, 0x7f1303e2

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TextBackgroundColor:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 180
    .line 181
    const v1, 0x7f1303e1

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ZoomIn:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 188
    .line 189
    const v1, 0x7f13021b

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ZoomOut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 196
    .line 197
    const v1, 0x7f13021c

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ReadingMode:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 204
    .line 205
    const v1, 0x7f130425

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->FullScreen:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 212
    .line 213
    const v1, 0x7f13040b

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    if-nez p2, :cond_0

    .line 220
    .line 221
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->PageList:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 222
    .line 223
    const v0, 0x7f130449

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->InsertNewPage:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 230
    .line 231
    const v0, 0x7f130388

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    :cond_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Print:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 238
    .line 239
    const v0, 0x7f130039

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ZoomLock:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 246
    .line 247
    const v0, 0x7f1304a3

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->NotesStyle:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 254
    .line 255
    const v0, 0x7f130404

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 259
    .line 260
    .line 261
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->SaveAs:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 262
    .line 263
    const v0, 0x7f13042a

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 267
    .line 268
    .line 269
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->InsertPDF:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 270
    .line 271
    const v0, 0x7f1303ef

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->InsertVoice:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 278
    .line 279
    const v0, 0x7f1303f0

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 283
    .line 284
    .line 285
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->InsertImage:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 286
    .line 287
    const v0, 0x7f1303ee

    .line 288
    .line 289
    .line 290
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->InsertAudio:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 294
    .line 295
    const v0, 0x7f1303ec

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->InsertDrawing:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 302
    .line 303
    const v0, 0x7f1303ed

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 307
    .line 308
    .line 309
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->EditTitle:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 310
    .line 311
    const v0, 0x7f1303d0

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 318
    .line 319
    if-ne p3, p2, :cond_1

    .line 320
    .line 321
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ToolbarSetting:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 322
    .line 323
    const p3, 0x7f130445

    .line 324
    .line 325
    .line 326
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_1
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 331
    .line 332
    if-ne p3, p2, :cond_2

    .line 333
    .line 334
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-nez p2, :cond_2

    .line 339
    .line 340
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ToolbarSetting:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 341
    .line 342
    const p3, 0x7f130477

    .line 343
    .line 344
    .line 345
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 346
    .line 347
    .line 348
    :cond_2
    :goto_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TextMode:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 349
    .line 350
    const p3, 0x7f130637

    .line 351
    .line 352
    .line 353
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 354
    .line 355
    .line 356
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Pen:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 357
    .line 358
    const p3, 0x7f130635

    .line 359
    .line 360
    .line 361
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 362
    .line 363
    .line 364
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Highlighter:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 365
    .line 366
    const p3, 0x7f130634

    .line 367
    .line 368
    .line 369
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Eraser:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 373
    .line 374
    const p3, 0x7f130630

    .line 375
    .line 376
    .line 377
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Selection:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 381
    .line 382
    const p3, 0x7f13063e

    .line 383
    .line 384
    .line 385
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 386
    .line 387
    .line 388
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ChangeStyle:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 389
    .line 390
    const p3, 0x7f13062a

    .line 391
    .line 392
    .line 393
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 394
    .line 395
    .line 396
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->VoicePanel:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 397
    .line 398
    const p3, 0x7f130446

    .line 399
    .line 400
    .line 401
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->SeekAudioBackward:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 405
    .line 406
    const p3, 0x7f130d28

    .line 407
    .line 408
    .line 409
    invoke-static {p1, p3, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->o(Landroid/app/Activity;ILcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ljava/util/ArrayList;)V

    .line 410
    .line 411
    .line 412
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->SeekAudioForward:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 413
    .line 414
    const p3, 0x7f130d2a

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->makeKeyboardShortcutInfo(Ljava/lang/String;)Landroid/view/KeyboardShortcutInfo;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    new-instance p2, Landroid/view/KeyboardShortcutGroup;

    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    const p3, 0x7f130114

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-direct {p2, p1, p0}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    return-object p2
.end method

.method public s(Lio/grpc/netty/z;)Lio/netty/channel/w;
    .locals 2

    .line 1
    new-instance p0, Lio/grpc/netty/o0;

    .line 2
    .line 3
    iget-object v0, p1, Lio/grpc/netty/z;->l0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lio/grpc/netty/o0;-><init>(Ljava/lang/String;Lio/grpc/netty/z;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio/grpc/netty/q0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/grpc/netty/c;->M()Lio/grpc/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lio/grpc/netty/r0;-><init>(Lio/netty/channel/w;Lio/grpc/c;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lio/grpc/netty/t0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/grpc/netty/c;->M()Lio/grpc/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v0, p1}, Lio/grpc/netty/r0;-><init>(Lio/netty/channel/w;Lio/grpc/c;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public u(Ljava/lang/Object;Landroidx/datastore/core/n0;)V
    .locals 0

    .line 1
    check-cast p1, Ljv0/c;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/protobuf/a;->d(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "none"

    .line 2
    .line 3
    return-object p0
.end method

.method public w(ILandroid/content/Intent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z(Lcom/vladsch/flexmark/formatter/internal/c;)V
    .locals 0

    .line 1
    return-void
.end method
