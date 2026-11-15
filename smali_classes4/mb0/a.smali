.class public final Lmb0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lov0/b;
.implements Lq8/g;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/ServerResultListener;
.implements Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout$ActionListener;
.implements Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/b;
.implements Lyz/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmb0/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmb0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lmb0/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lsa/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsa/f;-><init>(Landroid/os/Handler;I)V

    iput-object v0, p0, Lmb0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmb0/a;->a:I

    iput-object p1, p0, Lmb0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt6/g;Lt6/k;Lmd/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lt6/g;->markDelivered()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "post-response"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lsa/f;

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/play/core/assetpacks/l;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lsa/f;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 4

    .line 1
    const-string v0, "javaClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->d()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->SOURCE:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-object v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->a:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v1

    .line 33
    :goto_0
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lmb0/a;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->z()Lzp0/n;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p0, v1

    .line 47
    :goto_1
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 54
    .line 55
    invoke-interface {p0, p1, v0}, Lzp0/p;->f(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object p0, v1

    .line 61
    :goto_2
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    if-nez v0, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljp0/d;

    .line 74
    .line 75
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Ljp0/d;->c(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/r;->x:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;

    .line 96
    .line 97
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/w;->v(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_6
    :goto_3
    return-object v1
.end method

.method public c(Lorg/w3c/dom/Element;Lrv0/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/internal/k;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljo0/a;

    .line 4
    .line 5
    invoke-interface {p0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v0, Lz7/j;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lz7/j;

    .line 22
    .line 23
    const-string v2, "com.google.android.datatransport.events"

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v0}, Lz7/j;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public onCanceled()V
    .locals 2

    .line 1
    const-string v0, "AIFeatureInfoManager"

    .line 2
    .line 3
    const-string v1, "RequestToCmsManager request set false onCanceled"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls20/b;

    .line 11
    .line 12
    iget-object p0, p0, Ls20/b;->b:Ls20/c;

    .line 13
    .line 14
    invoke-static {p0}, Ls20/d;->a(Ls20/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCompleted()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[CS7-1] externalSnapStartToService uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzy/h;

    .line 11
    .line 12
    iget-object v1, p0, Lzy/h;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ServiceConnectHandler"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzy/h;->c:Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDensityChanged(I)V
    .locals 1

    .line 1
    sget-object p0, Lty/d;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onDensityChanged. "

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 7
    const-string v0, "[CS7-2] externalSnapStartToService() fail to download, errorCode: "

    const-string v1, ", uuid : "

    .line 8
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 9
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    check-cast p0, Lzy/h;

    iget-object v0, p0, Lzy/h;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServiceConnectHandler"

    invoke-static {v0, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lzy/h;->c:Ljava/util/concurrent/CompletableFuture;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public onError(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestToCmsManager request set false onError errCode# "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " errMsg# "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AIFeatureInfoManager"

    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    check-cast p0, Ls20/b;

    iget-object p0, p0, Ls20/b;->b:Ls20/c;

    invoke-static {p0}, Ls20/d;->a(Ls20/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmb0/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q0;

    .line 2
    sget-object p0, Lo30/x0;->k:Ljava/lang/String;

    .line 3
    const-string/jumbo p1, "releaseAnchor fail#"

    .line 4
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v4;

    .line 6
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    check-cast p0, Lmb0/b;

    invoke-virtual {p0}, Lmb0/b;->P()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onHandlerTapped()V
    .locals 1

    .line 1
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 2
    .line 3
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "421"

    .line 9
    .line 10
    const-string v0, "4259"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onOpacityChanged(I)V
    .locals 4

    .line 1
    sget-object v0, Lty/d;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "onOpacityChanged. "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lty/d;

    .line 27
    .line 28
    iget-object v0, p0, Lty/d;->d:Lty/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lty/d;->f:Lyx/c;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v1, v1, Lyx/c;->x:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lty/b;->c:Lux/h;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    shr-int/lit8 p1, p1, 0x18

    .line 50
    .line 51
    and-int/lit16 p1, p1, 0xff

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    const/high16 v1, 0x437f0000    # 255.0f

    .line 55
    .line 56
    div-float/2addr p1, v1

    .line 57
    invoke-virtual {v0, p1}, Lux/h;->S1(F)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lzx/g;->b:Lzx/g;

    .line 61
    .line 62
    iget-object v0, p0, Lty/d;->d:Lty/b;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lty/b;->c:Lux/h;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, v0, Lux/h;->x:Z

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget v0, v0, Lux/h;->y:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_0
    const/16 v1, 0x64

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    mul-float/2addr v0, v1

    .line 85
    float-to-int v0, v0

    .line 86
    iget-object p0, p0, Lty/d;->d:Lty/b;

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lty/b;->Q1()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lzx/g;->a:Lzx/h;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-virtual {p1, v1, v0, p0}, Lzx/h;->m(IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public onPenChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "penName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSizeChanged(FI)V
    .locals 2

    .line 1
    sget-object p1, Lty/d;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onSizeChanged. "

    .line 4
    .line 5
    invoke-static {p2, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lty/d;

    .line 11
    .line 12
    iget-object p1, p0, Lty/d;->d:Lty/b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, p2, -0x1

    .line 17
    .line 18
    iget-object p1, p1, Lty/b;->c:Lux/h;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lux/a;->q:I

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    iput v0, p1, Lux/a;->q:I

    .line 28
    .line 29
    const/16 v0, 0x12e

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lzx/g;->b:Lzx/g;

    .line 39
    .line 40
    iget-object p0, p0, Lty/d;->d:Lty/b;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lty/b;->Q1()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lzx/g;->a:Lzx/h;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0, p2, p0}, Lzx/h;->m(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onSpoidClosed()V
    .locals 2

    .line 1
    sget-object v0, Lvy/a;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSpoidClosed."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvy/a;

    .line 11
    .line 12
    iget-object p0, p0, Lvy/a;->f:Lyx/c;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lyx/c;->U1(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 22
    .line 23
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "421"

    .line 29
    .line 30
    const-string v0, "4260"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 1
    const-string v0, "AIFeatureInfoManager"

    .line 2
    .line 3
    const-string v1, "RequestToCmsManager request set false onSucceed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls20/b;

    .line 11
    .line 12
    iget-object p0, p0, Ls20/b;->b:Ls20/c;

    .line 13
    .line 14
    invoke-static {p0}, Ls20/d;->b(Ls20/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lmb0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q0;

    .line 7
    .line 8
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lo30/x0;

    .line 11
    .line 12
    iget-object p1, p0, Lo30/x0;->h:Lu10/a;

    .line 13
    .line 14
    iget-object p0, p0, Lo30/x0;->f:Lq00/g;

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 17
    .line 18
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lq00/g;->g(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v4;

    .line 42
    .line 43
    iget-object p0, p0, Lmb0/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lmb0/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Lmb0/b;->P()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
