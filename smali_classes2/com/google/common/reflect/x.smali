.class public Lcom/google/common/reflect/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;
.implements Lcom/bumptech/glide/load/resource/bitmap/u;
.implements Lcom/google/android/play/core/internal/u;
.implements Lcom/samsung/android/app/notes/sync/synchronization/core/stages/b;
.implements Lf90/a;
.implements Lio/grpc/stub/h;
.implements Lio/grpc/internal/x;
.implements Lio/netty/buffer/s;
.implements Landroidx/appcompat/widget/s2;
.implements Lkf0/a;
.implements Ll20/h;
.implements Landroidx/core/util/f;
.implements Ltg0/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/common/reflect/x;->a:I

    packed-switch p1, :pswitch_data_0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Landroidx/compose/runtime/internal/f;->c:Landroidx/compose/runtime/internal/l;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    return-void

    .line 37
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 39
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 40
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/reflect/x;->a:I

    iput-object p2, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/common/reflect/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/samsung/scsp/pam/kps/lite/ScspKpsLite;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    .line 31
    iput-object p4, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    goto :goto_0

    .line 32
    :cond_0
    new-instance p2, Lim0/a;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lim0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p3, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 53
    invoke-static {p2, v0}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p2, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 55
    new-instance p2, Lcom/bumptech/glide/load/data/i;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/i;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/m0;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroidx/lifecycle/l0;

    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/h0;Z)V

    .line 26
    iput-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 27
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Lcom/google/common/reflect/x;)V

    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/v;Lio/grpc/c;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 73
    const-string p1, "observer"

    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/w;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iget-object v0, p1, Lio/netty/buffer/w;->b:Lio/netty/buffer/q;

    .line 76
    iput-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 77
    iget-object p1, p1, Lio/netty/buffer/w;->a:Lio/netty/buffer/a0;

    .line 78
    iget-object p1, p1, Lio/netty/buffer/a0;->b:Lip/a;

    .line 79
    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/common/reflect/x;->a:I

    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Lcom/google/common/reflect/x;->a:I

    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 14
    const-string p0, "NT/NoteDbResolver"

    const-string p1, "Application context is null. Cannot initialize NoteDbResolver"

    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    const-string v0, "bound for type variable"

    invoke-static {p3, v0}, Lcom/google/common/reflect/z;->b([Ljava/lang/reflect/Type;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iput-object p2, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 71
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljh0/a;Lcom/google/android/play/core/internal/u;Lcom/google/android/play/core/internal/u;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llv0/i;Ltc/a;Li3/c;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x13

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p2, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 45
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 47
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 48
    new-instance v6, Lul0/d;

    const/16 p2, 0x16

    invoke-direct {v6, v1, p2}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/common/reflect/x;->D(Ljava/lang/CharSequence;IIIZLi3/n;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lm90/b;Lp90/a;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 59
    iget-object p1, p2, Lp90/a;->a:Landroidx/fragment/app/o0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "NoteInfoArgument"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo00/c;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    const-string v0, "composerModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Log0/a;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 63
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public static E(Ljava/io/InputStream;[BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lve0/f;->B(Ljava/io/InputStream;[BII)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-ne p0, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 10
    .line 11
    const-string p1, "Could not fill buffer"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public static F(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x3

    .line 21
    .line 22
    aget-byte p0, p1, p0

    .line 23
    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    shl-int/lit8 p0, p0, 0x8

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    shl-int/lit8 p0, p0, 0x10

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static I(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static q(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Li3/v;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Li3/v;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static x(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lcom/google/common/reflect/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/reflect/x;

    .line 2
    .line 3
    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {v0, p2, p0, p1}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public A(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/p1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/p1;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/lifecycle/p1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/l0;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/p1;-><init>(Landroidx/lifecycle/l0;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lp6/c;

    .line 8
    .line 9
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbr/f;

    .line 12
    .line 13
    const-string v1, "DrawerPresenter"

    .line 14
    .line 15
    const-string v2, "mColorConfirmDialogResult# : onEnd"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {p0, v1}, Lbr/g;->h(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v1, :cond_0

    .line 41
    .line 42
    iget-object p0, v0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lbr/g;->C(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public C()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lf90/h;

    .line 12
    .line 13
    iget-object v2, v0, Lav0/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lf90/k;

    .line 16
    .line 17
    iget-object v2, v2, Lf90/k;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    check-cast v3, Ly30/d0;

    .line 21
    .line 22
    iget-object v4, v3, Ly30/d0;->j:Lo00/c;

    .line 23
    .line 24
    iget-object v4, v4, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->x()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ly30/d0;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->DOC:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0x13

    .line 39
    .line 40
    if-ne v2, v4, :cond_6

    .line 41
    .line 42
    iget-object v4, v3, Ly30/d0;->f:Lq00/g;

    .line 43
    .line 44
    invoke-virtual {v3}, Ly30/d0;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    iget-object v4, v4, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    iget-object v7, v3, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v3, v3, Ly30/d0;->a:Landroid/app/Activity;

    .line 56
    .line 57
    sget-object v9, Lr50/k;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v3}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ly10/d;

    .line 90
    .line 91
    iget v7, v7, Ly10/d;->a:I

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v4, v4, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 111
    .line 112
    iget-object v3, v3, Ly30/d0;->a:Landroid/app/Activity;

    .line 113
    .line 114
    sget-object v7, Lr50/k;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-static {v3}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    :goto_0
    invoke-virtual {v0}, Lav0/c;->r()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    const-string v4, "showWordPopupMenu#"

    .line 135
    .line 136
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lf90/m;

    .line 142
    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    new-instance v3, Lf90/m;

    .line 146
    .line 147
    invoke-direct {v3}, Lf90/m;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_4
    iget-object v3, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lf90/m;

    .line 155
    .line 156
    new-instance v4, Lnc/e;

    .line 157
    .line 158
    invoke-direct {v4, v0, v6, p0, v5}, Lnc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    iput-object v4, v3, Lf90/d;->b:Lf90/a;

    .line 162
    .line 163
    iget-object p0, v0, Lav0/c;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Landroid/view/View;

    .line 166
    .line 167
    const v4, 0x7f13060d

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-virtual {v3, v1, p0, v4, v5}, Lf90/d;->g(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Le60/h;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    :goto_1
    const-string v1, "Settings"

    .line 180
    .line 181
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v3, "settings_export"

    .line 186
    .line 187
    invoke-virtual {v1, v3, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lav0/c;->k(Lf90/h;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 195
    .line 196
    if-ne v2, v3, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Lav0/c;->r()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 203
    .line 204
    const-string v4, "showPdfExportOptionMenu#"

    .line 205
    .line 206
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lf90/g;

    .line 212
    .line 213
    if-nez v3, :cond_7

    .line 214
    .line 215
    new-instance v3, Lf90/g;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 221
    .line 222
    :cond_7
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Lf90/g;

    .line 225
    .line 226
    new-instance v4, Lhe/i;

    .line 227
    .line 228
    invoke-direct {v4, v0, v6, p0, v5}, Lhe/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    iput-object v4, v3, Lf90/g;->b:Lf90/a;

    .line 232
    .line 233
    invoke-virtual {v0}, Lav0/c;->p()Landroid/widget/PopupWindow$OnDismissListener;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v3, Lf90/g;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 238
    .line 239
    iget-object p0, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lf90/g;

    .line 242
    .line 243
    iget-object v3, v0, Lav0/c;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {p0, v1, v3}, Lf90/g;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    invoke-virtual {v0, p0}, Lav0/c;->k(Lf90/h;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->SDOC:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 255
    .line 256
    if-ne v2, p0, :cond_9

    .line 257
    .line 258
    const-string p0, "1"

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 262
    .line 263
    if-ne v2, p0, :cond_a

    .line 264
    .line 265
    const-string p0, "2"

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->DOC:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 269
    .line 270
    if-ne v2, p0, :cond_b

    .line 271
    .line 272
    const-string p0, "3"

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_b
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->PPTX:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 276
    .line 277
    if-ne v2, p0, :cond_c

    .line 278
    .line 279
    const-string p0, "4"

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->IMAGE:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 283
    .line 284
    if-ne v2, p0, :cond_d

    .line 285
    .line 286
    const-string p0, "5"

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_d
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 290
    .line 291
    if-ne v2, p0, :cond_e

    .line 292
    .line 293
    const-string p0, "6"

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_e
    const-string p0, ""

    .line 297
    .line 298
    :goto_3
    const-string v1, "741"

    .line 299
    .line 300
    invoke-virtual {v0}, Lav0/c;->q()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public D(Ljava/lang/CharSequence;IIIZLi3/n;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Li3/o;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Llv0/i;

    .line 16
    .line 17
    iget-object v6, v6, Llv0/i;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Li3/r;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Li3/o;-><init>(Li3/r;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Li3/o;->c:Li3/r;

    .line 44
    .line 45
    iget-object v13, v13, Li3/r;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_1

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Li3/r;

    .line 56
    .line 57
    :goto_2
    iget v14, v5, Li3/o;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_3

    .line 61
    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Li3/o;->a()V

    .line 65
    .line 66
    .line 67
    :goto_3
    move v13, v8

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    iput v12, v5, Li3/o;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Li3/o;->c:Li3/r;

    .line 72
    .line 73
    iput v8, v5, Li3/o;->f:I

    .line 74
    .line 75
    :goto_4
    move v13, v12

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-eqz v13, :cond_4

    .line 78
    .line 79
    iput-object v13, v5, Li3/o;->c:Li3/r;

    .line 80
    .line 81
    iget v13, v5, Li3/o;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Li3/o;->f:I

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Li3/o;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v13, v5, Li3/o;->c:Li3/r;

    .line 103
    .line 104
    iget-object v14, v13, Li3/r;->b:Li3/u;

    .line 105
    .line 106
    if-eqz v14, :cond_9

    .line 107
    .line 108
    iget v14, v5, Li3/o;->f:I

    .line 109
    .line 110
    if-ne v14, v8, :cond_8

    .line 111
    .line 112
    invoke-virtual {v5}, Li3/o;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    iget-object v13, v5, Li3/o;->c:Li3/r;

    .line 119
    .line 120
    iput-object v13, v5, Li3/o;->d:Li3/r;

    .line 121
    .line 122
    invoke-virtual {v5}, Li3/o;->a()V

    .line 123
    .line 124
    .line 125
    :goto_5
    move v13, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v5}, Li3/o;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v13, v5, Li3/o;->d:Li3/r;

    .line 132
    .line 133
    invoke-virtual {v5}, Li3/o;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-virtual {v5}, Li3/o;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_6
    iput v9, v5, Li3/o;->e:I

    .line 142
    .line 143
    if-eq v13, v8, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    if-nez p5, :cond_b

    .line 151
    .line 152
    iget-object v12, v5, Li3/o;->d:Li3/r;

    .line 153
    .line 154
    iget-object v12, v12, Li3/r;->b:Li3/u;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, Lcom/google/common/reflect/x;->w(Ljava/lang/CharSequence;IILi3/u;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_0

    .line 161
    .line 162
    :cond_b
    iget-object v11, v5, Li3/o;->d:Li3/r;

    .line 163
    .line 164
    iget-object v11, v11, Li3/r;->b:Li3/u;

    .line 165
    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Li3/n;->j(Ljava/lang/CharSequence;IILi3/u;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_d

    .line 180
    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_d
    move v6, v12

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v7

    .line 198
    if-ge v6, v2, :cond_0

    .line 199
    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move v9, v7

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_f
    iget v2, v5, Li3/o;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Li3/o;->c:Li3/r;

    .line 212
    .line 213
    iget-object v2, v2, Li3/r;->b:Li3/u;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Li3/o;->f:I

    .line 218
    .line 219
    if-gt v2, v8, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Li3/o;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Li3/o;->c:Li3/r;

    .line 234
    .line 235
    iget-object v2, v2, Li3/r;->b:Li3/u;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, Lcom/google/common/reflect/x;->w(Ljava/lang/CharSequence;IILi3/u;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v0, v5, Li3/o;->c:Li3/r;

    .line 244
    .line 245
    iget-object v0, v0, Li3/r;->b:Li3/u;

    .line 246
    .line 247
    invoke-interface {v4, v1, v7, v6, v0}, Li3/n;->j(Ljava/lang/CharSequence;IILi3/u;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface {v4}, Li3/n;->getResult()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method

.method public G(Ljava/io/InputStream;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {p1, p0, v0}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1, p0}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public H(I[B)J
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    sub-int/2addr v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    .line 14
    .line 15
    :cond_0
    array-length v0, p2

    .line 16
    sub-int/2addr v0, p1

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    aget-byte p1, p0, p1

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    int-to-long p1, p1

    .line 30
    shl-long/2addr p1, v2

    .line 31
    const/4 v0, 0x6

    .line 32
    aget-byte v0, p0, v0

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-long v3, v0

    .line 37
    or-long/2addr p1, v3

    .line 38
    shl-long/2addr p1, v2

    .line 39
    const/4 v0, 0x5

    .line 40
    aget-byte v0, p0, v0

    .line 41
    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    int-to-long v3, v0

    .line 45
    or-long/2addr p1, v3

    .line 46
    shl-long/2addr p1, v2

    .line 47
    const/4 v0, 0x4

    .line 48
    aget-byte v0, p0, v0

    .line 49
    .line 50
    and-int/lit16 v0, v0, 0xff

    .line 51
    .line 52
    int-to-long v3, v0

    .line 53
    or-long/2addr p1, v3

    .line 54
    shl-long/2addr p1, v2

    .line 55
    const/4 v0, 0x3

    .line 56
    aget-byte v0, p0, v0

    .line 57
    .line 58
    and-int/lit16 v0, v0, 0xff

    .line 59
    .line 60
    int-to-long v3, v0

    .line 61
    or-long/2addr p1, v3

    .line 62
    shl-long/2addr p1, v2

    .line 63
    const/4 v0, 0x2

    .line 64
    aget-byte v0, p0, v0

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0xff

    .line 67
    .line 68
    int-to-long v3, v0

    .line 69
    or-long/2addr p1, v3

    .line 70
    shl-long/2addr p1, v2

    .line 71
    const/4 v0, 0x1

    .line 72
    aget-byte v0, p0, v0

    .line 73
    .line 74
    and-int/lit16 v0, v0, 0xff

    .line 75
    .line 76
    int-to-long v3, v0

    .line 77
    or-long/2addr p1, v3

    .line 78
    shl-long/2addr p1, v2

    .line 79
    aget-byte p0, p0, v1

    .line 80
    .line 81
    and-int/lit16 p0, p0, 0xff

    .line 82
    .line 83
    int-to-long v0, p0

    .line 84
    or-long p0, p1, v0

    .line 85
    .line 86
    return-wide p0
.end method

.method public J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic K(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public L(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Landroidx/compose/runtime/internal/f;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Landroidx/compose/runtime/internal/m;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroidx/compose/runtime/internal/l;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/internal/l;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Landroidx/compose/runtime/internal/l;->b(JLjava/lang/Object;)Landroidx/compose/runtime/internal/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Landroidx/compose/runtime/internal/l;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public M(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NT/NoteDbResolver"

    .line 8
    .line 9
    const-string p1, "[9-2] setWorkspaceId() : No workspaceId!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ltf0/a;

    .line 16
    .line 17
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Ltf0/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "setReferenceResourceId#, uuid: "

    .line 27
    .line 28
    invoke-static {v2, p0, v1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ltf0/a;->c:Lve0/p;

    .line 32
    .line 33
    check-cast v0, Lve0/r;

    .line 34
    .line 35
    iget-object v1, v0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lve0/r;->H:Lve0/l;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-interface {v2, v3}, Lx4/d;->h(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v2, v3, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x2

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    invoke-interface {v2, p1}, Lx4/d;->h(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-interface {v2, p1, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-interface {v2}, Lx4/g;->r()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public N(JLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isLocalDataChanged(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "NT/NoteDbResolver"

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string p0, "[9-2] updateTitleAndModifiedTime, isLocalDataChanged "

    .line 21
    .line 22
    invoke-static {p0, v0, v3}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string p0, "[9-2] updateTitleAndModifiedTime, is old coedit note "

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isRunningOnCoeditMode()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const-string p0, "[9-2] updateTitleAndModifiedTime, stop, isRunningOnCoeditMode"

    .line 49
    .line 50
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v2, Lnf0/i;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const-string v3, ""

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    move-object p3, v3

    .line 72
    :cond_4
    iget-wide v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 73
    .line 74
    cmp-long p0, p1, v4

    .line 75
    .line 76
    if-gtz p0, :cond_5

    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :cond_5
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->b(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v1, Lnf0/i;->g:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "updateTitle, uuid : "

    .line 86
    .line 87
    const-string v5, ", title : "

    .line 88
    .line 89
    invoke-static {v4, v0, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {p3, v1, v4}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    if-nez p3, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move-object v3, p3

    .line 100
    :goto_1
    iget-object p3, v2, Lnf0/i;->d:Lyd0/j0;

    .line 101
    .line 102
    invoke-virtual {p3, v0, v3, p0}, Lyd0/j0;->p0(Ljava/lang/String;Ljava/lang/String;[B)I

    .line 103
    .line 104
    .line 105
    new-instance p0, Ltf0/a;

    .line 106
    .line 107
    invoke-direct {p0}, Ltf0/a;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, v0}, Ltf0/a;->z(JLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public O(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x64

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public acquire()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/util/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/util/h;->acquire()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp7/a;

    .line 14
    .line 15
    invoke-interface {p0}, Lp7/a;->create()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 p0, 0x2

    .line 20
    const-string v1, "FactoryPools"

    .line 21
    .line 22
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Created new "

    .line 31
    .line 32
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    instance-of p0, v0, Lp7/b;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    move-object p0, v0

    .line 54
    check-cast p0, Lp7/b;

    .line 55
    .line 56
    invoke-interface {p0}, Lp7/b;->c()Lp7/e;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v1, 0x0

    .line 61
    iput-boolean v1, p0, Lp7/e;->a:Z

    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method public b()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bumptech/glide/load/data/i;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    const/4 v4, -0x1

    .line 19
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lw6/c;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    :try_start_0
    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 29
    .line 30
    new-instance v8, Ljava/io/FileInputStream;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v7, v8, p0}, Lcom/bumptech/glide/load/resource/bitmap/v;-><init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-interface {v5, v7, p0}, Lw6/c;->a(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)I

    .line 47
    .line 48
    .line 49
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    invoke-virtual {v7}, Lcom/bumptech/glide/load/resource/bitmap/v;->release()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    .line 54
    .line 55
    .line 56
    if-eq v5, v4, :cond_0

    .line 57
    .line 58
    return v5

    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    move-object v6, v7

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    :goto_1
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/bumptech/glide/load/resource/bitmap/v;->release()V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    return v4
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljh0/a;->k()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/play/core/internal/u;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v2, "local_testing_dir"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 52
    :goto_1
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_2
    check-cast p0, Lcom/google/android/play/core/assetpacks/l1;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    invoke-static {p0}, Lnq/d;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqh0/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqh0/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqh0/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lqh0/a;->e(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "notifyDocumentOpenedListeners, uuid : "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", requestUser : "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 49
    .line 50
    iget-object p1, p1, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lqh0/i;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lqh0/b;

    .line 72
    .line 73
    iget-object v2, v2, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, p0, p2}, Lqh0/i;->m(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/reflect/GenericDeclaration;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    sget-boolean v2, Lcom/google/common/reflect/v;->a:Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, Lcom/google/common/reflect/y;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/common/reflect/y;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/google/common/reflect/y;->a:Lcom/google/common/reflect/x;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p1, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/reflect/GenericDeclaration;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v3, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    instance-of p0, p1, Ljava/lang/reflect/TypeVariable;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_0

    .line 115
    .line 116
    :goto_0
    return v3

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lio/grpc/a1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/v;

    .line 4
    .line 5
    invoke-static {}, Lho0/b;->d()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lho0/b;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lio/grpc/internal/v;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance v1, Lio/grpc/internal/s;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/s;-><init>(Lcom/google/common/reflect/x;Lio/grpc/a1;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    throw p0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lp7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp7/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lp7/b;->c()Lp7/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lp7/e;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lp7/c;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lp7/c;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroidx/core/util/h;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/core/util/h;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public h(II)I
    .locals 0

    .line 1
    invoke-static {p1}, Lio/netty/util/internal/f;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/reflect/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/reflect/GenericDeclaration;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/2addr p0, v0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bumptech/glide/load/data/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public j(ILio/netty/buffer/v;)Lio/netty/buffer/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    invoke-static {p1}, Lio/netty/util/internal/f;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget v2, Lio/netty/buffer/a0;->i:I

    .line 16
    .line 17
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-le p1, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Lio/netty/buffer/o;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lio/netty/buffer/q;

    .line 35
    .line 36
    invoke-interface {v1, p1, p1}, Lio/netty/buffer/q;->m(II)Lio/netty/buffer/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1, p2}, Lio/netty/buffer/o;-><init>(Lio/netty/buffer/c;Lio/netty/buffer/v;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lip/a;

    .line 46
    .line 47
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    .line 50
    .line 51
    iget p1, v0, Lio/netty/buffer/p;->e:I

    .line 52
    .line 53
    int-to-long p1, p1

    .line 54
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public k()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bumptech/glide/load/data/i;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lw6/c;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    :try_start_0
    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 28
    .line 29
    new-instance v7, Ljava/io/FileInputStream;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v7, p0}, Lcom/bumptech/glide/load/resource/bitmap/v;-><init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-interface {v4, v6}, Lw6/c;->c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 46
    .line 47
    .line 48
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    invoke-virtual {v6}, Lcom/bumptech/glide/load/resource/bitmap/v;->release()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    .line 53
    .line 54
    .line 55
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 56
    .line 57
    if-eq v4, v5, :cond_0

    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    move-object v5, v6

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    :goto_1
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/bumptech/glide/load/resource/bitmap/v;->release()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/i;->d()Landroid/os/ParcelFileDescriptor;

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 77
    .line 78
    return-object p0
.end method

.method public l(Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp90/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lm90/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v1, Lq90/a;

    .line 20
    .line 21
    iput-object v0, v1, Lq90/a;->i:Lp90/b;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "NoteInfoArgument"

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lq90/a;

    .line 43
    .line 44
    invoke-direct {p1}, Lq90/a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lq90/a;->i:Lp90/b;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/v;

    .line 4
    .line 5
    iget-object v1, v0, Lio/grpc/internal/v;->j:Lhb/a;

    .line 6
    .line 7
    iget-object v1, v1, Lhb/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio/grpc/MethodDescriptor$MethodType;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/grpc/MethodDescriptor$MethodType;->clientSendsOneMessage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lho0/b;->d()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lho0/b;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lio/grpc/internal/v;->k:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v1, Lio/grpc/internal/u;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lio/grpc/internal/u;-><init>(Lcom/google/common/reflect/x;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw p0
.end method

.method public n(Lio/grpc/p1;Lio/grpc/a1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/v;

    .line 4
    .line 5
    iget-object v1, v0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 6
    .line 7
    iget-object v1, v1, Lio/grpc/b;->a:Lio/grpc/p;

    .line 8
    .line 9
    iget-object v0, v0, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    iget-object v0, p1, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 18
    .line 19
    sget-object v2, Lio/grpc/Status$Code;->CANCELLED:Lio/grpc/Status$Code;

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-boolean v0, v1, Lio/grpc/p;->c:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide v2, v1, Lio/grpc/p;->b:J

    .line 30
    .line 31
    iget-object v0, v1, Lio/grpc/p;->a:Lio/grpc/h;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-gtz v0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, v1, Lio/grpc/p;->c:Z

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lio/grpc/internal/v;

    .line 53
    .line 54
    iget-object p1, p1, Lio/grpc/internal/v;->o:Lio/grpc/internal/r;

    .line 55
    .line 56
    invoke-virtual {p1}, Lio/grpc/internal/r;->a()Lio/grpc/p1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lio/grpc/a1;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lho0/b;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lio/grpc/internal/v;

    .line 71
    .line 72
    iget-object v0, v0, Lio/grpc/internal/v;->k:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance v1, Lio/grpc/internal/t;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, p2}, Lio/grpc/internal/t;-><init>(Lcom/google/common/reflect/x;Lio/grpc/p1;Lio/grpc/a1;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-static {}, Lho0/b;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/google/common/reflect/x;->n(Lio/grpc/p1;Lio/grpc/a1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgz/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "DownloadStrokeResponse, onError: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "DownloadStrokeRunnable"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "DownloadStrokeResponse error: "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lkz/a;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ler0/d;->y()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljr/c;

    .line 12
    .line 13
    iget-object p0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfr/e;

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v2, 0x7f0a04d9

    .line 22
    .line 23
    .line 24
    const-string v3, "111"

    .line 25
    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    const-string p1, "1301"

    .line 29
    .line 30
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lfr/e;->z(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    const v2, 0x7f0a0cb3

    .line 44
    .line 45
    .line 46
    if-ne p1, v2, :cond_1

    .line 47
    .line 48
    const-string p1, "1302"

    .line 49
    .line 50
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1, v1}, Lfr/e;->D(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    const v2, 0x7f0a04f7

    .line 63
    .line 64
    .line 65
    if-ne p1, v2, :cond_4

    .line 66
    .line 67
    const-string p1, "1303"

    .line 68
    .line 69
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lfr/e;->H:Lfr/c;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lfr/a;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "showDeleteFolderDialog #folderUuid "

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "DialogManager"

    .line 102
    .line 103
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Loq/c;

    .line 107
    .line 108
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    const v3, 0x7f110036

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const v3, 0x7f11002d

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    const v2, 0x7f13050d

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const v2, 0x7f130763

    .line 142
    .line 143
    .line 144
    :goto_1
    const/4 v4, 0x1

    .line 145
    invoke-direct {v0, v3, v2, v4}, Loq/c;-><init>(III)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Loq/c;->i:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p0, Lfr/a;->g:Lpc/a;

    .line 154
    .line 155
    iput-object p1, v0, Loq/c;->q:Loq/j;

    .line 156
    .line 157
    iget-object p0, p0, Lfr/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "delete_confirm_dialog"

    .line 164
    .line 165
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const v2, 0x7f0a0298

    .line 170
    .line 171
    .line 172
    if-ne p1, v2, :cond_5

    .line 173
    .line 174
    const-string p1, "1304"

    .line 175
    .line 176
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    filled-new-array {v1}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0, v0, p1}, Lfr/e;->A(ILjava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 200
    return p0
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lz5/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgz/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkz/a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lz5/i;

    .line 16
    .line 17
    invoke-virtual {p0}, Lz5/i;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v1, v0, Lgz/e;->g:Lfz/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lz5/k;->y()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lz5/k;->w()Lz5/r;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lz5/r;->u()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lkz/a;->b:I

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Response# "

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lz5/k;->x()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v2, "size: ["

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lz5/k;->u()Lz5/c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lz5/c;->x()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "]"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Lz5/k;->y()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const-string v2, ", "

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lz5/k;->w()Lz5/r;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Ler0/d;->q(Lz5/r;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "DownloadStrokeRunnable"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p1}, Lz5/k;->x()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Lz5/k;->u()Lz5/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lz5/c;->v()Lcom/google/protobuf/ByteString;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, p0, v0}, Lfz/b;->s(Ljava/lang/String;[B)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Lfz/b;->t(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "readDownloadResponse, Failed to DownloadStrokeResponse. "

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, v2}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 144
    .line 145
    const-string p1, "interrupted during download stroke"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public p(Lio/grpc/internal/b1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/v;

    .line 4
    .line 5
    invoke-static {}, Lho0/b;->d()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lho0/b;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lio/grpc/internal/v;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance v1, Lio/grpc/internal/s;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/s;-><init>(Lcom/google/common/reflect/x;Lio/grpc/internal/b1;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    throw p0
.end method

.method public p0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v2, v1, p0, p1}, Lkf/c;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Landroidx/compose/runtime/internal/f;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Landroidx/compose/runtime/internal/m;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroidx/compose/runtime/internal/l;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/internal/l;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/compose/runtime/internal/l;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public run()V
    .locals 10

    .line 1
    const-string v0, "fileUploaded file = "

    .line 2
    .line 3
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "SyncLogCollector"

    .line 11
    .line 12
    const-string v3, "[SyncLog] uploadStart()"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lch/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lye/b;

    .line 27
    .line 28
    iget-object v1, v1, Lye/b;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lih/m;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->d:Lzg/c;

    .line 41
    .line 42
    iget-object v3, v2, Lzg/c;->h:Ltw/a;

    .line 43
    .line 44
    iget-object v4, v2, Lzg/b;->e:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v5, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->f:Lah/a;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lye/b;

    .line 51
    .line 52
    iget-object v6, v2, Lye/b;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v2, Lye/b;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v2, Lye/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v9, La30/r;

    .line 59
    .line 60
    const/16 v2, 0xf

    .line 61
    .line 62
    invoke-direct {v9, v1, v2}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static/range {v3 .. v9}, Lyd0/m0;->F(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La30/r;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lye/b;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    iput-boolean v2, v1, Lye/b;->k:Z

    .line 81
    .line 82
    const-string v1, "SyncNote/SyncFiles"

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lye/b;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    monitor-enter v1
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lye/b;

    .line 116
    .line 117
    invoke-virtual {p0}, Lye/b;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 p0, 0xa

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object v0, p0, Lch/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

    .line 135
    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    const-string v0, "SyncLogCollector"

    .line 139
    .line 140
    const-string v1, "[SyncLog] uploadSucceed()"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lch/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;->onSucceed(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 157
    .line 158
    iget-object p0, p0, Lch/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;->addUploadObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    return-void

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    :try_start_3
    throw p0

    .line 168
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 169
    .line 170
    const-string v0, "Failed to uploadFile due to 1G limit!"

    .line 171
    .line 172
    const/16 v1, 0x14e

    .line 173
    .line 174
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_3 .. :try_end_3} :catch_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, v0, Lch/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

    .line 189
    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    const-string v2, "SyncLogCollector"

    .line 193
    .line 194
    const-string v3, "[SyncLog] uploadFail()"

    .line 195
    .line 196
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lch/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;->onFail(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 205
    .line 206
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, v0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 210
    .line 211
    iget-object v0, v0, Lch/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;->addUploadObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    throw p0
.end method

.method public s(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1, p0}, Lf2/b;->c(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public t(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/reflect/x;->a:I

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
    iget-object p0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroidx/appcompat/widget/a0;->a()Landroidx/appcompat/widget/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Landroidx/appcompat/widget/a0;->a:Landroidx/appcompat/widget/v2;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Landroidx/appcompat/widget/v2;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public v(IILandroidx/appcompat/widget/y0;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object p0, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lg2/j;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILg2/b;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public w(Ljava/lang/CharSequence;IILi3/u;)Z
    .locals 6

    .line 1
    iget v0, p4, Li3/u;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Li3/g;

    .line 13
    .line 14
    invoke-virtual {p4}, Li3/u;->b()Landroidx/emoji2/text/flatbuffer/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroidx/core/view/y0;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Landroidx/core/view/y0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Landroidx/core/view/y0;->a:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast p0, Li3/c;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Li3/c;->b:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ge p2, p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Li3/c;->a:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget p2, Lh2/d;->a:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget p1, p4, Li3/u;->c:I

    .line 91
    .line 92
    and-int/lit8 p1, p1, 0x4

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    or-int/lit8 p0, p1, 0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 100
    .line 101
    :goto_1
    iput p0, p4, Li3/u;->c:I

    .line 102
    .line 103
    :cond_4
    iget p0, p4, Li3/u;->c:I

    .line 104
    .line 105
    and-int/lit8 p0, p0, 0x3

    .line 106
    .line 107
    if-ne p0, v1, :cond_5

    .line 108
    .line 109
    return v3

    .line 110
    :cond_5
    return v2
.end method

.method public y(Landroid/app/Activity;Landroidx/window/layout/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/window/layout/k;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroidx/window/layout/k;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/window/layout/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Log0/a;

    .line 45
    .line 46
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lo5/k;

    .line 49
    .line 50
    iget-object p0, p0, Lo5/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "iterator(...)"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lo5/j;

    .line 72
    .line 73
    iget-object v1, v0, Lo5/j;->a:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-object p2, v0, Lo5/j;->d:Landroidx/window/layout/k;

    .line 83
    .line 84
    iget-object v1, v0, Lo5/j;->b:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    new-instance v2, Ljj/v;

    .line 87
    .line 88
    const/16 v3, 0x19

    .line 89
    .line 90
    invoke-direct {v2, v0, p2, v3}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 9
    .line 10
    return-void
.end method
