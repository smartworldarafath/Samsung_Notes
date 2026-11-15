.class public final Lnc/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/x;
.implements Lms/h;
.implements Lcd/b;
.implements Lcom/google/api/client/util/b0;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lf00/a;
.implements Lf90/a;
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;
.implements Lio/netty/handler/codec/http2/w1;
.implements Lio/netty/handler/codec/http2/l1;
.implements Lio/grpc/stub/h;


# static fields
.field public static d:Lnc/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lnc/e;->a:I

    packed-switch p1, :pswitch_data_0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void

    .line 67
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance p1, Landroidx/collection/m0;

    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 69
    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Landroidx/collection/m0;

    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 71
    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lnc/e;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 41
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lnc/e;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 59
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lnc/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lnc/e;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/16 v0, 0x1c

    iput v0, p0, Lnc/e;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 44
    new-instance v0, Lj3/i;

    invoke-direct {v0, p1}, Lj3/i;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 46
    sget-object p0, Lj3/a;->b:Lj3/a;

    if-nez p0, :cond_1

    .line 47
    sget-object p0, Lj3/a;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 48
    :try_start_0
    sget-object v0, Lj3/a;->b:Lj3/a;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Lj3/a;

    .line 50
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 52
    const-class v2, Lj3/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lj3/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    :try_start_2
    sput-object v0, Lj3/a;->b:Lj3/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 55
    :cond_1
    :goto_2
    sget-object p0, Lj3/a;->b:Lj3/a;

    .line 56
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/p0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnc/e;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 16
    invoke-static {p2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    move-result-object p1

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/dynamicanimation/animation/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lnc/e;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/y;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lnc/e;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lnc/e;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 73
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbt/d;Lcs/l;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Lnc/e;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/util/b0;Lzf/i;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lnc/e;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object p2, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lnc/e;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldq/g;Landroidx/compose/ui/platform/m;Landroidx/compose/ui/platform/m;Ldq/g;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lnc/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg80/f2;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lnc/e;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/s1;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lnc/e;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 62
    const-string p1, "future"

    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lnc/e;->a:I

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnc/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lnc/e;->a:I

    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnc/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lnc/e;->a:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 24
    sget-object v1, Lq10/c;->i:Lq10/c;

    invoke-static {v1}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object v1

    .line 25
    invoke-virtual {v1, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x14

    iput v0, p0, Lnc/e;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 35
    new-array v1, v0, [I

    iput-object v1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 36
    new-array v1, v0, [F

    iput-object v1, p0, Lnc/e;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 37
    iget-object v2, p0, Lnc/e;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 38
    iget-object v2, p0, Lnc/e;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lqq/b;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lnc/e;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/graphics/ImageDecoder$Source;IILw6/g;)Lcom/bumptech/glide/load/resource/bitmap/y;
    .locals 1

    .line 1
    new-instance v0, Lc7/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lc7/b;-><init>(IILw6/g;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/bumptech/glide/load/resource/bitmap/y;

    .line 15
    .line 16
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-direct {p1, p0, p2}, Lcom/bumptech/glide/load/resource/bitmap/y;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p3, "Received unexpected drawable type for animated image, failing: "

    .line 28
    .line 29
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Lnc/e;
    .locals 4

    .line 1
    const-class v0, Lnc/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnc/e;->d:Lnc/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lnc/e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lnc/e;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Lnc/e;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v1, Lnc/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    sput-object v1, Lnc/e;->d:Lnc/e;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object p0, Lnc/e;->d:Lnc/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method


# virtual methods
.method public A(Lio/netty/channel/y;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v2, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-wide v5, p3

    .line 12
    invoke-virtual/range {v1 .. v6}, Lio/netty/handler/codec/http2/m1;->k(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;IJ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 18
    .line 19
    invoke-interface {p0, v3, v4, v5, v6}, Lio/netty/handler/codec/http2/l1;->A(Lio/netty/channel/y;IJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav0/c;

    .line 4
    .line 5
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf90/h;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lav0/c;->k(Lf90/h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/d;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/d;->a:Lbt/b;

    .line 6
    .line 7
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 8
    .line 9
    iget-object p0, p0, Lzs/e;->v:Lms/l;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public E(Lio/netty/channel/y;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 10
    .line 11
    iget-object v0, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 12
    .line 13
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v4, "{} {} SETTINGS: ack=true"

    .line 22
    .line 23
    invoke-interface {v2, v0, v4, v3, v1}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lio/netty/handler/codec/http2/l1;->E(Lio/netty/channel/y;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public F()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public G(Lio/netty/channel/y;ILio/grpc/netty/j;IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v2, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    move v7, p5

    .line 14
    invoke-virtual/range {v1 .. v7}, Lio/netty/handler/codec/http2/m1;->j(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 20
    .line 21
    invoke-interface/range {p0 .. p5}, Lio/netty/handler/codec/http2/l1;->G(Lio/netty/channel/y;ILio/grpc/netty/j;IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public H(Lio/netty/channel/y;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Lio/netty/handler/codec/http2/m1;->l(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/l1;->H(Lio/netty/channel/y;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public I()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnc/e;->s()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnc/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnc/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x200

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public J()Z
    .locals 1

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lnc/e;->s()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnc/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnc/a;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x300

    .line 29
    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public K()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnc/e;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnc/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnc/a;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "SCRPCSettingManager"

    .line 16
    .line 17
    const-string v0, "notifySyncComplete() : fail!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public L(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v2, 0x7f0702e3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f07036a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr p1, v2

    .line 38
    :cond_0
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->j:Landroid/view/View;

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0xa

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-virtual {v2, p1}, Landroid/view/View;->setY(F)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->r:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "updateOtherContainer# caller : "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ", getY : "

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->j:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ", IsCoverShowing : "

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 82
    .line 83
    invoke-static {p1, v2, p0}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public M(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    const-string p1, "SamsungAccountAuthController"

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "[SA] request() : Listener exists, # = "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne p1, v1, :cond_2

    .line 79
    .line 80
    const-string p1, "SamsungAccountAuthController"

    .line 81
    .line 82
    const-string v1, "[SA] request() : start requestAuthInfo"

    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lgg/d;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {p1, p0, v1}, Lgg/d;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Landroidx/room/y;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/room/y;->j(Lgg/d;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string p1, "SamsungAccountAuthController"

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "[SA] request() : add listener, # = "

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0
.end method

.method public N(Landroidx/viewpager2/widget/ViewPager2;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, p2

    .line 29
    add-int/lit8 p2, v1, -0x1

    .line 30
    .line 31
    mul-int/2addr p2, v0

    .line 32
    sub-int/2addr v1, v2

    .line 33
    mul-int/2addr v1, v0

    .line 34
    filled-new-array {p2, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    mul-int v1, v0, p2

    .line 44
    .line 45
    add-int/2addr p2, v3

    .line 46
    mul-int/2addr p2, v0

    .line 47
    filled-new-array {v1, p2}, [I

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    const-wide/16 v4, 0x190

    .line 56
    .line 57
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 61
    .line 62
    const v4, 0x3e6147ae    # 0.22f

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x3e800000    # 0.25f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct {v1, v4, v5, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;

    .line 77
    .line 78
    invoke-direct {v1, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;-><init>(Landroidx/viewpager2/widget/ViewPager2;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, La90/n0;

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-direct {v0, p1, v1}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->m:Lcom/samsung/android/smartswitchfileshare/b;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/smartswitchfileshare/b;->B()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    new-array p1, v2, [F

    .line 107
    .line 108
    fill-array-data p1, :array_0

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-wide/16 v0, 0x64

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Landroidx/recyclerview/animation/e;

    .line 129
    .line 130
    invoke-direct {v0, p0, v2}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 p1, 0x0

    .line 138
    :goto_1
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 141
    .line 142
    .line 143
    new-array v0, v3, [Landroid/animation/Animator;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    aput-object p2, v0, v1

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    new-array p2, v3, [Landroid/animation/Animator;

    .line 154
    .line 155
    aput-object p1, p2, v1

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 161
    .line 162
    .line 163
    new-instance p1, Landroidx/recyclerview/widget/l3;

    .line 164
    .line 165
    invoke-direct {p1, p3, v3}, Landroidx/recyclerview/widget/l3;-><init>(Ljava/lang/Runnable;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public O(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object p1, Lq10/c;->i:Lq10/c;

    .line 12
    .line 13
    invoke-static {p1}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb20/f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "setVoiceSyncPlayAutoScroll# true"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setVoiceSyncPlayAutoScroll(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public Q(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb20/f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "setVoiceSyncPlayEnabled# "

    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setVoiceSyncPlayEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public R(ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg80/f2;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 22
    .line 23
    iget-object p1, p1, Li50/o;->y:Lio/grpc/c1;

    .line 24
    .line 25
    iget p2, p1, Lio/grpc/c1;->a:I

    .line 26
    .line 27
    iput v3, p1, Lio/grpc/c1;->a:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 30
    .line 31
    invoke-interface {p0, p2, v3}, Li50/d;->p(II)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/view/View;

    .line 63
    .line 64
    if-ne p2, v1, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 80
    .line 81
    iget-object p2, p2, Li50/o;->y:Lio/grpc/c1;

    .line 82
    .line 83
    iget v1, p2, Lio/grpc/c1;->a:I

    .line 84
    .line 85
    iput p1, p2, Lio/grpc/c1;->a:I

    .line 86
    .line 87
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 88
    .line 89
    invoke-interface {p0, v1, p1}, Li50/d;->p(II)V

    .line 90
    .line 91
    .line 92
    const/high16 p0, 0x80000

    .line 93
    .line 94
    if-ne p1, p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p0, p0, Li50/o;->y:Lio/grpc/c1;

    .line 105
    .line 106
    iput v3, p0, Lio/grpc/c1;->a:I

    .line 107
    .line 108
    :cond_3
    const/high16 p0, 0x20000

    .line 109
    .line 110
    if-ne p1, p0, :cond_4

    .line 111
    .line 112
    iget-object p0, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    iget-object p0, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public S(Landroidx/compose/runtime/x0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/m0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    instance-of p1, p0, Landroidx/collection/i0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroidx/collection/s0;

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p0, p0, Landroidx/collection/s0;->b:I

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    aget-object p0, p1, p0

    .line 26
    .line 27
    const-string p1, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/s1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lio/grpc/s1;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "volley"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/io/File;

    .line 27
    .line 28
    return-object p0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt/d;

    .line 4
    .line 5
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcs/l;

    .line 8
    .line 9
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p0, v0, Lbt/d;->a:Lbt/b;

    .line 28
    .line 29
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 30
    .line 31
    iget-object p1, p0, Lzs/e;->w:Lje/d;

    .line 32
    .line 33
    iget-object p0, p0, Lzs/e;->v:Lms/l;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lms/l;->h:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1, p0}, Lje/d;->L(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return v1
.end method

.method public e(Lio/netty/handler/codec/http2/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/netty/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/grpc/netty/z;->O(Lio/netty/handler/codec/http2/g;)Lio/grpc/netty/e0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lio/grpc/p1;

    .line 14
    .line 15
    new-instance v0, Lio/grpc/a1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, p0, v1, v0}, Lio/grpc/internal/a;->g(Lio/grpc/p1;ZLio/grpc/a1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g(Lio/netty/channel/y;IISZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "{} {} PRIORITY: streamId={} streamDependency={} weight={} exclusive={}"

    .line 48
    .line 49
    invoke-interface {v2, v0, v3, v1}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Lio/netty/handler/codec/http2/l1;

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    move v2, p2

    .line 59
    move v3, p3

    .line 60
    move v4, p4

    .line 61
    move v5, p5

    .line 62
    invoke-interface/range {v0 .. v5}, Lio/netty/handler/codec/http2/l1;->g(Lio/netty/channel/y;IISZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public h()Lms/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 10
    .line 11
    return-object p0
.end method

.method public i(Lio/netty/channel/y;IJLio/netty/buffer/f0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v2, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-wide v5, p3

    .line 12
    move-object v7, p5

    .line 13
    invoke-virtual/range {v1 .. v7}, Lio/netty/handler/codec/http2/m1;->h(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;IJLio/netty/buffer/f0;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 19
    .line 20
    invoke-interface/range {p0 .. p5}, Lio/netty/handler/codec/http2/l1;->i(Lio/netty/channel/y;IJLio/netty/buffer/f0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public j(Lio/netty/channel/y;BILio/netty/handler/codec/http2/j1;Lio/netty/buffer/f0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    iget-object v3, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    and-int/lit16 v6, p2, 0xff

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object/from16 v11, p4

    .line 38
    .line 39
    iget-short v8, v11, Lio/netty/handler/codec/http2/j1;->a:S

    .line 40
    .line 41
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual/range {p5 .. p5}, Lio/netty/buffer/f0;->a1()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object/from16 v12, p5

    .line 54
    .line 55
    invoke-virtual {v0, v12}, Lio/netty/handler/codec/http2/m1;->m(Lio/netty/buffer/f0;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "{} {} UNKNOWN: frameType={} streamId={} flags={} length={} bytes={}"

    .line 64
    .line 65
    invoke-interface {v2, v3, v4, v0}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object/from16 v11, p4

    .line 70
    .line 71
    move-object/from16 v12, p5

    .line 72
    .line 73
    :goto_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, p0

    .line 76
    check-cast v6, Lio/netty/handler/codec/http2/l1;

    .line 77
    .line 78
    move-object v7, p1

    .line 79
    move v8, p2

    .line 80
    move/from16 v9, p3

    .line 81
    .line 82
    move-object v10, v11

    .line 83
    move-object v11, v12

    .line 84
    invoke-interface/range {v6 .. v11}, Lio/netty/handler/codec/http2/l1;->j(Lio/netty/channel/y;BILio/netty/handler/codec/http2/j1;Lio/netty/buffer/f0;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcs/l;

    .line 9
    .line 10
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 11
    .line 12
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbt/d;

    .line 39
    .line 40
    iget-object p0, p0, Lbt/d;->a:Lbt/b;

    .line 41
    .line 42
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    if-eq v1, p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0xc

    .line 48
    .line 49
    if-eq v1, p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 p1, 0x10

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 p1, 0x3

    .line 59
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 5

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/core/view/j1;->g(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p1, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/core/view/o2;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/core/view/r2;->b()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/core/view/r2;->d()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/core/view/r2;->c()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/core/view/r2;->a()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-ge v1, p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, p1}, Landroidx/core/view/j1;->c(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroidx/core/view/r2;->b()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/core/view/r2;->d()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/core/view/r2;->c()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, p0, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/core/view/r2;->a()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v0, 0x22

    .line 115
    .line 116
    if-lt p2, v0, :cond_2

    .line 117
    .line 118
    new-instance p2, Landroidx/core/view/e2;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Landroidx/core/view/e2;-><init>(Landroidx/core/view/r2;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/16 v0, 0x1f

    .line 125
    .line 126
    if-lt p2, v0, :cond_3

    .line 127
    .line 128
    new-instance p2, Landroidx/core/view/d2;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Landroidx/core/view/d2;-><init>(Landroidx/core/view/r2;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/16 v0, 0x1e

    .line 135
    .line 136
    if-lt p2, v0, :cond_4

    .line 137
    .line 138
    new-instance p2, Landroidx/core/view/c2;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Landroidx/core/view/c2;-><init>(Landroidx/core/view/r2;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance p2, Landroidx/core/view/b2;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Landroidx/core/view/b2;-><init>(Landroidx/core/view/r2;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 156
    .line 157
    invoke-static {p1, v0, v1, p0}, Lh2/c;->b(IIII)Lh2/c;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p2, p0}, Landroidx/core/view/b2;->g(Lh2/c;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Landroidx/core/view/b2;->b()Landroidx/core/view/r2;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public m(Lio/netty/channel/y;Lio/netty/handler/codec/http2/v1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v3, v1, p2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "{} {} SETTINGS: ack=false settings={}"

    .line 32
    .line 33
    invoke-interface {v2, v0, v3, v1}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 39
    .line 40
    invoke-interface {p0, p1, p2}, Lio/netty/handler/codec/http2/l1;->m(Lio/netty/channel/y;Lio/netty/handler/codec/http2/v1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnc/e;->y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public o()Landroidx/compose/ui/layout/p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/layout/p0;

    .line 12
    .line 13
    return-object p0
.end method

.method public onAnimationEnd(IZ)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lh80/z;

    .line 4
    .line 5
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh80/i;

    .line 8
    .line 9
    iget-object v0, p0, Lh80/i;->a:Lk50/b;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget p2, p0, Lh80/i;->j:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    const-string p2, "3"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p2, "2"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p2, "1"

    .line 28
    .line 29
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 30
    .line 31
    const-string v3, "401"

    .line 32
    .line 33
    const-string v4, "QTLS0020"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput-boolean p2, p0, Lh80/i;->i:Z

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {v0, p2}, Lk50/b;->k(Lh80/i;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lh80/z;->e()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lh80/i;->g:Lh80/z;

    .line 54
    .line 55
    iget-boolean p0, p0, Lh80/i;->k:Z

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    iget-object p0, v0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 62
    .line 63
    invoke-interface {p0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p0, v0, Lk50/b;->e:Li50/o;

    .line 77
    .line 78
    iget-object p0, p0, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 79
    .line 80
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lk50/b;->b:Lf50/i;

    .line 89
    .line 90
    invoke-virtual {p0}, Lf50/i;->b()V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    return-void
.end method

.method public onAnimationStart(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompleted()V
    .locals 2

    .line 1
    const-string v0, "UploadNoteRunnable"

    .line 2
    .line 3
    const-string v1, "[CS5-1] responseObserver, onCompleted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljz/b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Ljz/b;->g:I

    .line 14
    .line 15
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o1;

    .line 2
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->m:Ljava/lang/String;

    const-string v0, "onError#copy "

    .line 3
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z1;

    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;

    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;->e:Ly10/f;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;->f:Z

    .line 8
    invoke-direct {p1, v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;-><init>(Ly10/f;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 9
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;

    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 11
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    check-cast v0, Ljz/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[CS5-2] responseObserver, onError1 : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UploadNoteRunnable"

    invoke-static {v2, v1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ler0/d;->y()V

    const/4 v1, -0x1

    .line 14
    iput v1, v0, Ljz/b;->g:I

    .line 15
    iget-object v1, v0, Ljz/b;->f:Liz/a;

    .line 16
    iget v2, v0, Lkz/a;->b:I

    .line 17
    iput v2, v1, Lfz/b;->B:I

    .line 18
    check-cast p1, Lio/grpc/StatusRuntimeException;

    iput-object p1, v0, Ljz/b;->q:Lio/grpc/StatusRuntimeException;

    .line 19
    iget-boolean p1, v0, Ljz/b;->i:Z

    if-nez p1, :cond_0

    .line 20
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Ljz/b;->i:Z

    :cond_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lfr0/w;

    .line 2
    .line 3
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljz/b;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Response# workspaceId: ["

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lfr0/w;->w()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "]"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lfr0/w;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, ", "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lfr0/w;->v()Lfr0/r;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ler0/d;->o(Lfr0/r;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string v1, "UploadNoteRunnable"

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lfr0/w;->v()Lfr0/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lfr0/r;->u()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lkz/a;->b:I

    .line 66
    .line 67
    iget-object v1, p0, Ljz/b;->f:Liz/a;

    .line 68
    .line 69
    iput v0, v1, Lfz/b;->B:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lfr0/w;->w()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v1, Lfz/b;->r:Ljava/lang/String;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Ljz/b;->i:Z

    .line 79
    .line 80
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o1;

    .line 2
    .line 3
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->m:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "onSuccess#copy "

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;

    .line 13
    .line 14
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;

    .line 24
    .line 25
    new-instance v1, Lkg/a;

    .line 26
    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    invoke-direct {v1, p1, v2}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;->e:Ly10/f;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->b:Lq00/e;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->a()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;->f:Z

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;-><init>(Ly10/f;Lq00/e;Ljava/util/ArrayList;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public p(Lio/netty/channel/y;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "{} {} PING: ack=false bytes={}"

    .line 36
    .line 37
    invoke-interface {v2, v0, v3, v1}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/l1;->p(Lio/netty/channel/y;J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public q(Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;)V
    .locals 8

    .line 1
    const-string v0, "ShareOldServiceController"

    .line 2
    .line 3
    const-string v1, "onReady() for request delete"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lrd/f;->f:Lqd/b;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v1, v1, Lmv0/c;->b:I

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    const-string v4, "ShareLogic"

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "isMdeSharing : "

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a:Lrd/f;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lrd/f;->f:Lqd/b;

    .line 56
    .line 57
    iget-object v1, v1, Lmv0/c;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string v1, "ShareOldService"

    .line 66
    .line 67
    const-string v4, "Stop sharing because of deletion. spaceId : "

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a:Lrd/f;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v1, "ShareLogic"

    .line 82
    .line 83
    const-string v4, "stopShare()"

    .line 84
    .line 85
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lrd/f;->f:Lqd/b;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_0
    iget-object v4, v1, Lqd/b;->v:Lpd/a;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    const/4 v5, 0x0

    .line 97
    :try_start_1
    iput-object v5, v4, Lpd/a;->c:Lqd/b;

    .line 98
    .line 99
    const-string v6, "ShareBaseTask"

    .line 100
    .line 101
    const-string v7, "stop()"

    .line 102
    .line 103
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 107
    .line 108
    .line 109
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    iput-object v5, v1, Lqd/b;->v:Lpd/a;

    .line 111
    .line 112
    iget-object v4, v1, Lqd/b;->q:Lmz/q;

    .line 113
    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    const-string v4, "SdocShareHelper"

    .line 117
    .line 118
    const-string v5, "call onShareEnded()"

    .line 119
    .line 120
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v1, Lqd/b;->q:Lmz/q;

    .line 124
    .line 125
    invoke-virtual {v4}, Lmz/q;->k()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    :goto_1
    iget-boolean v4, v1, Lmv0/c;->c:Z

    .line 132
    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    iget-object v4, v1, Lmv0/c;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Landroid/content/Context;

    .line 138
    .line 139
    iget-object v5, v1, Lmv0/c;->p:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lcom/google/android/play/core/internal/k;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, v1, Lmv0/c;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :try_start_4
    throw p0

    .line 152
    :cond_2
    :goto_2
    iput v2, v1, Lmv0/c;->b:I

    .line 153
    .line 154
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    iput-boolean v2, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->d:Z

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    throw p0

    .line 160
    :cond_3
    iput-boolean v3, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->d:Z

    .line 161
    .line 162
    :goto_4
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->c:Lrd/c;

    .line 163
    .line 164
    iget-object p1, p1, Lrd/b;->b:Lhg/g;

    .line 165
    .line 166
    const-string v1, "MdeDeleteLogic"

    .line 167
    .line 168
    const-string v2, "requestDelete()"

    .line 169
    .line 170
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lxc/a;->h()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_4

    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    iget-object v1, p1, Lhg/g;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, La0/i;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/16 v2, 0xc8

    .line 193
    .line 194
    iput v2, v1, Landroid/os/Message;->what:I

    .line 195
    .line 196
    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 197
    .line 198
    new-instance v2, Lrd/e;

    .line 199
    .line 200
    invoke-direct {v2, v0, p0}, Lrd/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object p0, p1, Lhg/g;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, La0/i;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 210
    .line 211
    .line 212
    iget p0, v1, Landroid/os/Message;->what:I

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Lhg/g;->w(I)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public r(Lio/netty/channel/y;ILio/grpc/netty/j;ISZIZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v2, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move/from16 v6, p4

    .line 13
    .line 14
    move/from16 v7, p5

    .line 15
    .line 16
    move/from16 v8, p6

    .line 17
    .line 18
    move/from16 v9, p7

    .line 19
    .line 20
    move/from16 v10, p8

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v10}, Lio/netty/handler/codec/http2/m1;->i(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;ISZIZ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    check-cast v3, Lio/netty/handler/codec/http2/l1;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move/from16 v7, p4

    .line 34
    .line 35
    move/from16 v8, p5

    .line 36
    .line 37
    move/from16 v9, p6

    .line 38
    .line 39
    move/from16 v10, p7

    .line 40
    .line 41
    move/from16 v11, p8

    .line 42
    .line 43
    invoke-interface/range {v3 .. v11}, Lio/netty/handler/codec/http2/l1;->r(Lio/netty/channel/y;ILio/grpc/netty/j;ISZIZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public s()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "SCRPCSettingManager"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "getSCRPCSetting() : context is null!"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lih/e;->f(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lnc/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    instance-of v0, v0, Lnc/c;

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    new-instance v0, Lnc/c;

    .line 48
    .line 49
    iget-object v3, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lnc/c;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isSamsungCloudUpper505(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lnc/a;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    instance-of v0, v0, Lnc/b;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    :cond_3
    new-instance v0, Lnc/b;

    .line 80
    .line 81
    iget-object v3, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Landroid/content/Context;

    .line 84
    .line 85
    invoke-direct {v0}, Lnc/a;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v2, v0, Lnc/b;->d:I

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    iput-wide v4, v0, Lnc/b;->f:J

    .line 93
    .line 94
    iput-object v3, v0, Lnc/a;->c:Landroid/content/Context;

    .line 95
    .line 96
    iput-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v0}, Lih/e;->c(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    new-instance v0, Lnc/d;

    .line 110
    .line 111
    iget-object v3, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Landroid/content/Context;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {v0, v4}, Lnc/d;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v0, Lnc/a;->c:Landroid/content/Context;

    .line 120
    .line 121
    iput-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance v0, Lnc/d;

    .line 125
    .line 126
    iget-object v3, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Landroid/content/Context;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-direct {v0, v4}, Lnc/d;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v0, Lnc/a;->c:Landroid/content/Context;

    .line 135
    .line 136
    iput-object v0, p0, Lnc/e;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_1
    const-string v3, "getSCRPCSetting() : fail to get SCSetting, e = "

    .line 140
    .line 141
    invoke-static {v0, v3, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lnc/a;

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    :cond_7
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lnc/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "WindowsOnForeground{mFrontWindows=("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, ", "

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 39
    .line 40
    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v1, ")mFreeFormWindows=("

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 77
    .line 78
    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-string p0, ")}"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lio/netty/channel/y;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "{} {} PING: ack=true bytes={}"

    .line 36
    .line 37
    invoke-interface {v2, v0, v3, v1}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/l1;->u(Lio/netty/channel/y;J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnc/e;->s()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnc/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnc/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public w(Lio/netty/channel/y;ILio/netty/buffer/f0;IZ)I
    .locals 8

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v2, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    move v7, p5

    .line 14
    invoke-virtual/range {v1 .. v7}, Lio/netty/handler/codec/http2/m1;->g(Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;Lio/netty/channel/y;ILio/netty/buffer/f0;IZ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/netty/handler/codec/http2/l1;

    .line 20
    .line 21
    invoke-interface/range {p0 .. p5}, Lio/netty/handler/codec/http2/l1;->w(Lio/netty/channel/y;ILio/netty/buffer/f0;IZ)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzf/i;

    .line 4
    .line 5
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/api/client/util/b0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/api/client/http/c;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/google/api/client/util/b0;->writeTo(Ljava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public x(Lio/netty/channel/y;IILio/grpc/netty/j;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/r1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;->INBOUND:Lio/netty/handler/codec/http2/Http2FrameLogger$Direction;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/m1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lio/netty/handler/codec/http2/m1;->b:Lio/netty/util/internal/logging/b;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/handler/codec/http2/m1;->c:Lio/netty/util/internal/logging/InternalLogLevel;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v7, p4

    .line 40
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    const-string v1, "{} {} PUSH_PROMISE: streamId={} promisedStreamId={} headers={} padding={}"

    .line 45
    .line 46
    invoke-interface {v2, v0, v1, p4}, Lio/netty/util/internal/logging/b;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v7, p4

    .line 51
    :goto_0
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    check-cast v3, Lio/netty/handler/codec/http2/l1;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    move v5, p2

    .line 58
    move v6, p3

    .line 59
    move v8, p5

    .line 60
    invoke-interface/range {v3 .. v8}, Lio/netty/handler/codec/http2/l1;->x(Lio/netty/channel/y;IILio/grpc/netty/j;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/d;

    .line 4
    .line 5
    iget-object p0, p0, Lbt/d;->a:Lbt/b;

    .line 6
    .line 7
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 8
    .line 9
    iget-object p0, p0, Lzs/e;->v:Lms/l;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public z(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbt/d;

    .line 9
    .line 10
    iget-object v0, v0, Lbt/d;->a:Lbt/b;

    .line 11
    .line 12
    iget-object v1, v0, Lbt/b;->h:Lrr/h;

    .line 13
    .line 14
    const-string v2, "mFragment"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcs/l;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lbt/b;->l:Lrr/h;

    .line 27
    .line 28
    invoke-static {p1, v1, p0, v0}, Lns/a;->a(Landroid/view/MenuItem;Lrr/h;Lcs/l;Lrr/h;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
