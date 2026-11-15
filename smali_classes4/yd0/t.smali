.class public final Lyd0/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Landroidx/compose/runtime/h;
.implements Le00/a;
.implements Lem/h;
.implements Lw40/f;
.implements Landroidx/core/view/x;
.implements Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognitionListener;
.implements Lio/netty/util/internal/c;
.implements Lio/netty/util/concurrent/q;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lyd0/t;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, Landroidx/collection/f;

    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v0}, Landroidx/collection/b1;-><init>(I)V

    .line 34
    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void

    .line 35
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 36
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void

    .line 39
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 42
    new-instance p1, Ltf0/a;

    invoke-direct {p1}, Ltf0/a;-><init>()V

    .line 43
    invoke-virtual {p1}, Ltf0/a;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 45
    iget-object v2, p0, Lyd0/t;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    .line 46
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ltf0/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0/k;

    .line 50
    iget-object v1, p0, Lyd0/t;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    .line 51
    iget-object v2, v0, Lwe0/k;->c:Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    .line 53
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Lge/d;

    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    const-string v0, ""

    iput-object v0, p1, Lge/d;->a:Ljava/lang/String;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lge/d;->b:Ljava/util/ArrayList;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lge/d;->c:Ljava/util/ArrayList;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lge/d;->d:Ljava/util/ArrayList;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lge/d;->e:Ljava/util/ArrayList;

    .line 62
    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void

    .line 63
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/h;)V

    .line 66
    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void

    .line 68
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_7
        0x8 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x16 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x11

    iput v0, p0, Lyd0/t;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    iput-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyd0/t;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, Landroidx/compose/runtime/internal/AtomicInt;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/internal/AtomicInt;-><init>(I)V

    .line 20
    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lyd0/t;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 15
    new-instance v0, Lve0/q;

    const/16 v1, 0xc

    .line 16
    invoke-direct {v0, p1, v1}, Lve0/q;-><init>(Landroidx/room/b0;I)V

    .line 17
    iput-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg20/l;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lyd0/t;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/g0;Lio/netty/util/internal/c;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lyd0/t;->a:I

    .line 71
    invoke-interface {p2}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lyd0/t;-><init>(Lio/netty/buffer/g0;Lio/netty/util/internal/c;I)V

    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/g0;Lio/netty/util/internal/c;I)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lyd0/t;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    check-cast p1, Lio/netty/buffer/p2;

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 74
    iget-object p1, p1, Lio/netty/buffer/p2;->d:Lyl/a;

    .line 75
    iget-object p1, p1, Lyl/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/LongAdder;

    int-to-long v0, p3

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 76
    iput-object p2, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lyd0/t;->a:I

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyd0/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lyd0/t;->a:I

    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyd0/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lyd0/t;->a:I

    const-string v0, "mSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lio/netty/util/concurrent/p;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lyd0/t;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public static D(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "<?a"

    .line 21
    .line 22
    invoke-virtual {p2, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "?>"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p1, v1, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz p4, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Lyd0/t;->q(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {p0}, Lyd0/t;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string p2, "fail encoding base64 : "

    .line 79
    .line 80
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "WConverter_WRichTextParser"

    .line 95
    .line 96
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p1, "fail encoding base64!!"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public static h(Lyd0/t;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0/s;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lyd0/s;-><init>(Lyd0/t;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x1f4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyd0/s;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v2, p0, v1}, Lr/a;->o(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object p1
.end method

.method public static i(Lyd0/t;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "SELECT MAX(depth) FROM category_tree_closure WHERE ancestor = ?"

    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroidx/room/h0;->h(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, v1, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lyd0/t;->y(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr v3, p1

    .line 54
    add-int/2addr v3, v1

    .line 55
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p2}, Lyd0/t;->y(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr p0, p1

    .line 64
    const/16 p1, 0x32

    .line 65
    .line 66
    if-le p0, p1, :cond_2

    .line 67
    .line 68
    return v1

    .line 69
    :cond_2
    return v4

    .line 70
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static j(Lyd0/t;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0/s;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lyd0/s;-><init>(Lyd0/t;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x1f4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyd0/s;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {p0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public static o(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbe/a;

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lbe/a;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static q(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbe/a;

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lbe/a;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lbe/a;->end()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v1}, Lbe/a;->start()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-int/2addr v3, v4

    .line 43
    if-gez v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lbe/a;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static r(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/h0;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/h0;->c:Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/h0;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static s(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Message;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    new-instance p0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "error_code"

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "text_result"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "extra_result"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static u(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbe/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lbe/a;->end()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v2, p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Lbe/a;->end()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-le v2, p0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static v(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbe/a;

    .line 21
    .line 22
    invoke-interface {v1}, Lbe/a;->start()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v2, p0, :cond_1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v1}, Lbe/a;->start()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-le v2, p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lge/d;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    if-ge v7, v5, :cond_35

    .line 29
    .line 30
    const-string v8, "<?a"

    .line 31
    .line 32
    invoke-virtual {v3, v8, v7}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/4 v10, -0x1

    .line 37
    if-eq v9, v10, :cond_33

    .line 38
    .line 39
    invoke-virtual {v3, v7, v9}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-nez v12, :cond_0

    .line 48
    .line 49
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    move v7, v9

    .line 57
    :cond_0
    const-string v9, "?>"

    .line 58
    .line 59
    invoke-virtual {v3, v9, v7}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const-string v12, "WConverter_WRichTextParser"

    .line 64
    .line 65
    if-eq v11, v10, :cond_32

    .line 66
    .line 67
    add-int/lit8 v10, v11, 0x2

    .line 68
    .line 69
    invoke-virtual {v3, v7, v10}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string/jumbo v11, "predefinedStyle"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, "spacingBefore"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, "spacingAfter"

    .line 80
    .line 81
    .line 82
    const-string v15, "parsingState"

    .line 83
    .line 84
    const-string v6, "lineSpacing"

    .line 85
    .line 86
    move/from16 v16, v10

    .line 87
    .line 88
    const-string v10, "indentLevel"

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    const-string v4, "bullet"

    .line 93
    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    const-string v5, "alignment"

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x1

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v21

    .line 109
    if-eqz v21, :cond_2

    .line 110
    .line 111
    :cond_1
    move-object/from16 v23, v0

    .line 112
    .line 113
    move-object/from16 v25, v2

    .line 114
    .line 115
    move-object/from16 v21, v3

    .line 116
    .line 117
    move-object/from16 v22, v7

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_2
    move-object/from16 v21, v3

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v23, v0

    .line 130
    .line 131
    move-object/from16 v22, v7

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual {v3, v7, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    const-string v0, "parseAnnotation - Invalid Tag Start"

    .line 145
    .line 146
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-object/from16 v25, v2

    .line 150
    .line 151
    move v2, v7

    .line 152
    :goto_1
    move-object/from16 v0, v19

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_3
    invoke-virtual {v3, v7, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    add-int/lit8 v0, v0, -0x2

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v3, v0, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    const-string v0, "parseAnnotation - Invalid Tag End"

    .line 180
    .line 181
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-object/from16 v25, v2

    .line 185
    .line 186
    move-object/from16 v0, v19

    .line 187
    .line 188
    :goto_2
    const/4 v2, 0x0

    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/lit8 v0, v0, -0x2

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v3, v0, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-lez v7, :cond_11

    .line 214
    .line 215
    const-string v7, " \'"

    .line 216
    .line 217
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    add-int/lit8 v8, v7, 0x2

    .line 222
    .line 223
    const-string v9, "\'"

    .line 224
    .line 225
    invoke-virtual {v3, v9, v8}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v3, v8, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move/from16 v24, v1

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v8, "/"

    .line 241
    .line 242
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    move-object/from16 v26, v0

    .line 247
    .line 248
    move-object/from16 v25, v2

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v1, v2, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    add-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v1, v8, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    add-int/lit8 v2, v24, 0x1

    .line 266
    .line 267
    invoke-virtual {v3, v7, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v2, "=\'"

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v7, :cond_5

    .line 277
    .line 278
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    add-int/lit8 v7, v2, 0x2

    .line 283
    .line 284
    invoke-virtual {v3, v9, v7}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    invoke-virtual {v3, v2, v8}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    goto :goto_4

    .line 299
    :cond_5
    move-object/from16 v7, v19

    .line 300
    .line 301
    move/from16 v2, v20

    .line 302
    .line 303
    :goto_4
    new-instance v8, Lge/b;

    .line 304
    .line 305
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v0, v8, Lge/b;->a:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v1, v8, Lge/b;->b:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v7, v8, Lge/b;->c:Ljava/lang/String;

    .line 313
    .line 314
    const/16 v7, -0x270f

    .line 315
    .line 316
    iput v7, v8, Lge/b;->d:I

    .line 317
    .line 318
    iput v2, v8, Lge/b;->e:I

    .line 319
    .line 320
    if-eqz v0, :cond_6

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_7

    .line 327
    .line 328
    :cond_6
    const/4 v2, 0x0

    .line 329
    goto :goto_5

    .line 330
    :cond_7
    const-string/jumbo v2, "span"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_8

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    iput v2, v8, Lge/b;->d:I

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_8
    const/4 v2, 0x0

    .line 344
    const-string v7, "paragraph"

    .line 345
    .line 346
    invoke-virtual {v0, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_9

    .line 351
    .line 352
    move/from16 v7, v20

    .line 353
    .line 354
    iput v7, v8, Lge/b;->d:I

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_9
    const-string/jumbo v7, "sectionData"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_a

    .line 365
    .line 366
    const/4 v7, 0x3

    .line 367
    iput v7, v8, Lge/b;->d:I

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_a
    const-string v7, "objectSpan"

    .line 371
    .line 372
    invoke-virtual {v0, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_b

    .line 377
    .line 378
    const/4 v0, 0x4

    .line 379
    iput v0, v8, Lge/b;->d:I

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v7, "Wrong annotation type : "

    .line 385
    .line 386
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    :goto_5
    iget v0, v8, Lge/b;->d:I

    .line 400
    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    const-string v0, "foregroundColor"

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    const-string v0, "fontSize"

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    const-string v0, "fontName"

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_d

    .line 426
    .line 427
    const-string v0, "bold"

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_d

    .line 434
    .line 435
    const-string v0, "italic"

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_d

    .line 442
    .line 443
    const-string/jumbo v0, "underline"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_d

    .line 451
    .line 452
    const-string v0, "hyperText"

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_d

    .line 459
    .line 460
    const-string v0, "backgroundColor"

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_d

    .line 467
    .line 468
    const-string/jumbo v0, "timeStamp"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    const-string/jumbo v0, "strikethrough"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_c

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_c
    move-object/from16 v0, v26

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_d
    :goto_6
    move-object/from16 v0, v26

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_e
    const/4 v7, 0x1

    .line 494
    if-ne v0, v7, :cond_f

    .line 495
    .line 496
    invoke-virtual {v1, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_d

    .line 501
    .line 502
    invoke-virtual {v1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_d

    .line 507
    .line 508
    invoke-virtual {v1, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_d

    .line 513
    .line 514
    invoke-virtual {v1, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_d

    .line 519
    .line 520
    invoke-virtual {v1, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_d

    .line 525
    .line 526
    invoke-virtual {v1, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_d

    .line 531
    .line 532
    invoke-virtual {v1, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_d

    .line 537
    .line 538
    invoke-virtual {v1, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_c

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_f
    const/4 v7, 0x3

    .line 546
    if-ne v0, v7, :cond_10

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_10
    const/4 v1, 0x4

    .line 550
    if-ne v0, v1, :cond_c

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :goto_7
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :goto_8
    move-object/from16 v2, v25

    .line 557
    .line 558
    const/4 v1, 0x3

    .line 559
    const/16 v20, 0x1

    .line 560
    .line 561
    goto/16 :goto_3

    .line 562
    .line 563
    :cond_11
    move-object/from16 v25, v2

    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :goto_9
    const-string v0, "parseAnnotation - empty xmlStr"

    .line 568
    .line 569
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :goto_a
    if-eqz v0, :cond_12

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_13

    .line 581
    .line 582
    :cond_12
    move-object/from16 v9, v23

    .line 583
    .line 584
    move-object/from16 v8, v25

    .line 585
    .line 586
    goto/16 :goto_16

    .line 587
    .line 588
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_31

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lge/b;

    .line 603
    .line 604
    iget v3, v1, Lge/b;->e:I

    .line 605
    .line 606
    iget-object v7, v1, Lge/b;->b:Ljava/lang/String;

    .line 607
    .line 608
    if-nez v3, :cond_21

    .line 609
    .line 610
    iget v3, v1, Lge/b;->d:I

    .line 611
    .line 612
    if-nez v3, :cond_14

    .line 613
    .line 614
    invoke-static {v7}, Lfe/d;->h(Ljava/lang/String;)Lfe/d;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    goto/16 :goto_c

    .line 619
    .line 620
    :cond_14
    const/4 v8, 0x1

    .line 621
    if-ne v3, v8, :cond_1d

    .line 622
    .line 623
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_15

    .line 628
    .line 629
    new-instance v3, Lfe/e;

    .line 630
    .line 631
    invoke-direct {v3}, Lfe/e;-><init>()V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_c

    .line 635
    .line 636
    :cond_15
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_16

    .line 641
    .line 642
    new-instance v3, Lfe/h;

    .line 643
    .line 644
    invoke-direct {v3}, Lfe/h;-><init>()V

    .line 645
    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_16
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_17

    .line 653
    .line 654
    new-instance v3, Lfe/p;

    .line 655
    .line 656
    invoke-direct {v3}, Lfe/p;-><init>()V

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_17
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_18

    .line 665
    .line 666
    new-instance v3, Lfe/r;

    .line 667
    .line 668
    invoke-direct {v3}, Lfe/r;-><init>()V

    .line 669
    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_18
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_19

    .line 677
    .line 678
    new-instance v3, Lfe/s;

    .line 679
    .line 680
    invoke-direct {v3}, Lfe/s;-><init>()V

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_19
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_1a

    .line 689
    .line 690
    new-instance v3, Lfe/v;

    .line 691
    .line 692
    invoke-direct {v3}, Lfe/v;-><init>()V

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_1a
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_1b

    .line 701
    .line 702
    new-instance v3, Lfe/u;

    .line 703
    .line 704
    invoke-direct {v3}, Lfe/u;-><init>()V

    .line 705
    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_1b
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_1c

    .line 713
    .line 714
    new-instance v3, Lfe/t;

    .line 715
    .line 716
    invoke-direct {v3}, Lfe/t;-><init>()V

    .line 717
    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_1c
    move-object/from16 v3, v19

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_1d
    const/4 v7, 0x3

    .line 724
    if-ne v3, v7, :cond_1e

    .line 725
    .line 726
    new-instance v3, Lfe/c;

    .line 727
    .line 728
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 729
    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_1e
    const/4 v7, 0x4

    .line 733
    if-ne v3, v7, :cond_20

    .line 734
    .line 735
    new-instance v3, Lfe/a;

    .line 736
    .line 737
    invoke-direct {v3}, Lfe/a;-><init>()V

    .line 738
    .line 739
    .line 740
    :goto_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuffer;->length()I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    invoke-interface {v3, v7}, Lbe/a;->start(I)V

    .line 745
    .line 746
    .line 747
    iget-object v7, v1, Lge/b;->c:Ljava/lang/String;

    .line 748
    .line 749
    invoke-interface {v3, v7}, Lbe/a;->c(Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-object/from16 v8, v25

    .line 753
    .line 754
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    iget v1, v1, Lge/b;->d:I

    .line 758
    .line 759
    const/4 v7, 0x3

    .line 760
    move-object/from16 v9, v23

    .line 761
    .line 762
    if-ne v1, v7, :cond_1f

    .line 763
    .line 764
    iget-object v1, v9, Lge/d;->d:Ljava/util/ArrayList;

    .line 765
    .line 766
    check-cast v3, Lfe/c;

    .line 767
    .line 768
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    :cond_1f
    move-object/from16 v23, v0

    .line 772
    .line 773
    move-object/from16 v24, v4

    .line 774
    .line 775
    :goto_d
    const/4 v3, 0x3

    .line 776
    const/4 v4, 0x4

    .line 777
    const/4 v7, 0x1

    .line 778
    goto/16 :goto_15

    .line 779
    .line 780
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v2, "Wrong Annotater Type!! : "

    .line 783
    .line 784
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    const-string v1, "Wrong Annotater Type!!"

    .line 800
    .line 801
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v0

    .line 805
    :cond_21
    move-object/from16 v9, v23

    .line 806
    .line 807
    move-object/from16 v8, v25

    .line 808
    .line 809
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuffer;->length()I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    const/16 v20, 0x1

    .line 814
    .line 815
    add-int/lit8 v3, v3, -0x1

    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    :goto_e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 826
    .line 827
    .line 828
    move-result v22

    .line 829
    if-eqz v22, :cond_28

    .line 830
    .line 831
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v22

    .line 835
    move-object/from16 v23, v0

    .line 836
    .line 837
    move-object/from16 v0, v22

    .line 838
    .line 839
    check-cast v0, Lbe/a;

    .line 840
    .line 841
    move-object/from16 v22, v2

    .line 842
    .line 843
    invoke-interface {v0}, Lbe/a;->a()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v2, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_27

    .line 852
    .line 853
    instance-of v2, v0, Lfe/c;

    .line 854
    .line 855
    if-eqz v2, :cond_24

    .line 856
    .line 857
    move-object v2, v0

    .line 858
    check-cast v2, Lfe/c;

    .line 859
    .line 860
    move-object/from16 v24, v4

    .line 861
    .line 862
    iget v4, v2, Lfe/c;->b:I

    .line 863
    .line 864
    if-lez v4, :cond_22

    .line 865
    .line 866
    iget v2, v2, Lfe/c;->a:I

    .line 867
    .line 868
    add-int/2addr v2, v4

    .line 869
    const/16 v20, 0x1

    .line 870
    .line 871
    add-int/lit8 v2, v2, -0x1

    .line 872
    .line 873
    if-eq v2, v3, :cond_25

    .line 874
    .line 875
    :goto_f
    move-object/from16 v2, v22

    .line 876
    .line 877
    move-object/from16 v0, v23

    .line 878
    .line 879
    move-object/from16 v4, v24

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_22
    const/16 v20, 0x1

    .line 883
    .line 884
    if-nez v4, :cond_23

    .line 885
    .line 886
    iget v2, v2, Lfe/c;->a:I

    .line 887
    .line 888
    add-int/lit8 v2, v2, -0x1

    .line 889
    .line 890
    if-ne v2, v3, :cond_23

    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_23
    if-nez v4, :cond_25

    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_24
    move-object/from16 v24, v4

    .line 897
    .line 898
    :cond_25
    :goto_10
    invoke-interface {v0, v3}, Lbe/a;->end(I)V

    .line 899
    .line 900
    .line 901
    if-gez v3, :cond_26

    .line 902
    .line 903
    invoke-interface {v0, v3}, Lbe/a;->start(I)V

    .line 904
    .line 905
    .line 906
    :cond_26
    invoke-interface/range {v22 .. v22}, Ljava/util/ListIterator;->remove()V

    .line 907
    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_27
    move-object/from16 v2, v22

    .line 911
    .line 912
    move-object/from16 v0, v23

    .line 913
    .line 914
    goto :goto_e

    .line 915
    :cond_28
    move-object/from16 v23, v0

    .line 916
    .line 917
    move-object/from16 v24, v4

    .line 918
    .line 919
    move-object/from16 v0, v19

    .line 920
    .line 921
    :goto_11
    if-nez v0, :cond_2b

    .line 922
    .line 923
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    :goto_12
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-eqz v4, :cond_2b

    .line 936
    .line 937
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Lbe/a;

    .line 942
    .line 943
    move-object/from16 v22, v0

    .line 944
    .line 945
    invoke-interface {v4}, Lbe/a;->a()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v0, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-nez v0, :cond_2a

    .line 954
    .line 955
    invoke-interface {v4, v3}, Lbe/a;->end(I)V

    .line 956
    .line 957
    .line 958
    if-gez v3, :cond_29

    .line 959
    .line 960
    invoke-interface {v4, v3}, Lbe/a;->start(I)V

    .line 961
    .line 962
    .line 963
    :cond_29
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    .line 964
    .line 965
    .line 966
    move-object v0, v4

    .line 967
    goto :goto_13

    .line 968
    :cond_2a
    move-object/from16 v0, v22

    .line 969
    .line 970
    goto :goto_12

    .line 971
    :cond_2b
    move-object/from16 v22, v0

    .line 972
    .line 973
    move-object/from16 v0, v22

    .line 974
    .line 975
    :goto_13
    if-eqz v0, :cond_30

    .line 976
    .line 977
    iget v2, v1, Lge/b;->d:I

    .line 978
    .line 979
    if-nez v2, :cond_2c

    .line 980
    .line 981
    invoke-interface {v0}, Lbe/a;->end()I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    invoke-interface {v0, v1}, Lbe/a;->end(I)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v9, Lge/d;->b:Ljava/util/ArrayList;

    .line 989
    .line 990
    check-cast v0, Lfe/d;

    .line 991
    .line 992
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    goto/16 :goto_d

    .line 996
    .line 997
    :cond_2c
    const/4 v7, 0x1

    .line 998
    if-ne v2, v7, :cond_2d

    .line 999
    .line 1000
    iget-object v1, v9, Lge/d;->c:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    check-cast v0, Lfe/b;

    .line 1003
    .line 1004
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    const/4 v3, 0x3

    .line 1008
    :goto_14
    const/4 v4, 0x4

    .line 1009
    goto :goto_15

    .line 1010
    :cond_2d
    const/4 v3, 0x3

    .line 1011
    if-ne v2, v3, :cond_2e

    .line 1012
    .line 1013
    goto :goto_14

    .line 1014
    :cond_2e
    const/4 v4, 0x4

    .line 1015
    if-ne v2, v4, :cond_2f

    .line 1016
    .line 1017
    iget-object v1, v9, Lge/d;->e:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    check-cast v0, Lfe/a;

    .line 1020
    .line 1021
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    :goto_15
    move-object/from16 v25, v8

    .line 1025
    .line 1026
    move-object/from16 v0, v23

    .line 1027
    .line 1028
    move-object/from16 v4, v24

    .line 1029
    .line 1030
    const/4 v2, 0x0

    .line 1031
    move-object/from16 v23, v9

    .line 1032
    .line 1033
    goto/16 :goto_b

    .line 1034
    .line 1035
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    const-string v2, "Wrong annotationType!! : "

    .line 1038
    .line 1039
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050
    .line 1051
    .line 1052
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1053
    .line 1054
    const-string v1, "Wrong annotationType!!"

    .line 1055
    .line 1056
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v0

    .line 1060
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    const-string v2, "Wrong endAnnotater result!! : "

    .line 1063
    .line 1064
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1078
    .line 1079
    const-string v1, "Wrong tag parse result!!"

    .line 1080
    .line 1081
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_31
    move-object/from16 v9, v23

    .line 1086
    .line 1087
    move-object/from16 v8, v25

    .line 1088
    .line 1089
    goto :goto_17

    .line 1090
    :goto_16
    const-string v0, "Invalid Annotation!! : "

    .line 1091
    .line 1092
    move-object/from16 v1, v22

    .line 1093
    .line 1094
    invoke-static {v0, v1, v12}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_17
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    move-object v2, v8

    .line 1100
    move-object v0, v9

    .line 1101
    move/from16 v7, v16

    .line 1102
    .line 1103
    move-object/from16 v4, v17

    .line 1104
    .line 1105
    move/from16 v5, v18

    .line 1106
    .line 1107
    move-object/from16 v3, v21

    .line 1108
    .line 1109
    goto/16 :goto_0

    .line 1110
    .line 1111
    :cond_32
    move-object/from16 v21, v3

    .line 1112
    .line 1113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    const-string v1, "Wrong format!! : "

    .line 1116
    .line 1117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v1, v21

    .line 1121
    .line 1122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1130
    .line 1131
    .line 1132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    const-string v1, "Wrong format total XML : "

    .line 1135
    .line 1136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v1, p1

    .line 1140
    .line 1141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1149
    .line 1150
    .line 1151
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1152
    .line 1153
    const-string v1, "Wrong format!!"

    .line 1154
    .line 1155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    throw v0

    .line 1159
    :cond_33
    move-object v9, v0

    .line 1160
    move-object v1, v3

    .line 1161
    move-object/from16 v17, v4

    .line 1162
    .line 1163
    move v0, v5

    .line 1164
    if-le v0, v7, :cond_34

    .line 1165
    .line 1166
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    move-object/from16 v1, v17

    .line 1175
    .line 1176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1177
    .line 1178
    .line 1179
    goto :goto_18

    .line 1180
    :cond_34
    move-object/from16 v1, v17

    .line 1181
    .line 1182
    goto :goto_18

    .line 1183
    :cond_35
    move-object v9, v0

    .line 1184
    move-object v1, v4

    .line 1185
    :goto_18
    new-instance v0, Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v0, v9, Lge/d;->a:Ljava/lang/String;

    .line 1191
    .line 1192
    return-void
.end method

.method public B(Lcom/bumptech/glide/load/engine/bitmap_recycle/h;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/h;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 19
    .line 20
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 27
    .line 28
    iput-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 31
    .line 32
    iget-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/h;->a()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    :cond_1
    iget-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public C()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v4, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_2
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 42
    .line 43
    iput-object v4, v2, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 44
    .line 45
    iget-object v4, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 46
    .line 47
    iput-object v2, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 48
    .line 49
    iget-object v2, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    check-cast v3, Lcom/bumptech/glide/load/engine/bitmap_recycle/h;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/h;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v4
.end method

.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf40/s;

    .line 4
    .line 5
    iget-object v1, v0, Lf40/s;->b:Lbz/c;

    .line 6
    .line 7
    iget-object v2, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Lbz/c;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lbz/c;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lf40/e;->h:Lf40/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lf40/s;->p(Lf40/d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lf40/s;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lf40/s;->v:Lf40/h;

    .line 37
    .line 38
    new-instance v2, Landroidx/compose/foundation/j;

    .line 39
    .line 40
    const/16 v4, 0xd

    .line 41
    .line 42
    invoke-direct {v2, v0, p0, v4}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0, v2}, Lf40/h;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lf40/s;->j:Lf50/i;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1}, Lf50/i;->L0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lf40/s;->c()Lb20/p;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 61
    .line 62
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 68
    .line 69
    :cond_0
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p0, "hwToolbarPresenter"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v3

    .line 81
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lem/c;

    .line 9
    .line 10
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lem/c;->x(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/util/internal/c;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/util/internal/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/internal/AtomicInt;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/foundation/lazy/l;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/l;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/util/internal/c;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf40/s;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p0, p1, v0, v1}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/util/internal/c;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/util/internal/c;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/util/internal/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Lio/netty/util/internal/c;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/netty/buffer/p2;

    .line 19
    .line 20
    iget-object p0, p0, Lio/netty/buffer/p2;->d:Lyl/a;

    .line 21
    .line 22
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    .line 25
    .line 26
    neg-int v0, v1

    .line 27
    int-to-long v0, v0

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/api/client/http/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/api/client/http/k;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/google/api/client/http/k;-><init>(Lcom/google/api/client/http/o;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v1, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 14
    .line 15
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/api/client/http/l;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, v1}, Lcom/google/api/client/http/l;->k(Lcom/google/api/client/http/k;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/api/client/http/k;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iput-object p3, v1, Lcom/google/api/client/http/k;->h:Lcom/google/api/client/http/g;

    .line 30
    .line 31
    :cond_1
    return-object v1
.end method

.method public l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 11

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x207

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lg20/x;

    .line 28
    .line 29
    iget-object v6, p0, Lg20/x;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_7

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {}, Landroidx/appcompat/widget/a2;->y()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v6, v7}, Landroidx/core/view/k2;->u(Landroid/view/WindowInsets;I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sget-object v7, Lg20/x;->C:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v9, "onApplyWindowInsets# Insets ime : "

    .line 54
    .line 55
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v9, ", systemBars : "

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v9, ", ime visibility : "

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v9, ", windowMode : "

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v9, p0, Lg20/x;->p:I

    .line 83
    .line 84
    invoke-static {v8, v9, v7}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v8, p0, Lg20/x;->y:Z

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    iget-object v8, p0, Lg20/x;->b:Landroid/app/Activity;

    .line 93
    .line 94
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v10, p0, Lg20/x;->b:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-virtual {v8, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isKeyboardConnected(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_1

    .line 112
    .line 113
    iget-object v10, p0, Lg20/x;->b:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-virtual {v8, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isShowImeWithHardKeyboardEnabled(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    :cond_1
    if-nez v6, :cond_3

    .line 122
    .line 123
    iget v6, p0, Lg20/x;->p:I

    .line 124
    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "onApplyWindowInsets# ime is not visible. isAppResumedWithSip : "

    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v2, p0, Lg20/x;->y:Z

    .line 136
    .line 137
    invoke-static {v7, v0, v2}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget v3, v3, Lh2/c;->d:I

    .line 150
    .line 151
    iget v6, v2, Lh2/c;->d:I

    .line 152
    .line 153
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    iget v3, v3, Lh2/c;->d:I

    .line 159
    .line 160
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v8, "onApplyWindowInsets# Insets displayCutOut : "

    .line 163
    .line 164
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, ", defaultBottom : "

    .line 171
    .line 172
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget v2, v5, Lh2/c;->d:I

    .line 186
    .line 187
    if-lt v2, v3, :cond_5

    .line 188
    .line 189
    sub-int v5, v2, v3

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eq v5, v6, :cond_5

    .line 196
    .line 197
    sub-int/2addr v2, v3

    .line 198
    invoke-virtual {p0, v0, v2, v9}, Lg20/x;->u(Landroid/view/View;IZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    if-nez v2, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0, v0, v9, v9}, Lg20/x;->u(Landroid/view/View;IZ)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lg20/x;->y:Z

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    const-string v0, "onApplyWindowInsets# reset isAppResumedWithSip to false"

    .line 212
    .line 213
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-boolean v9, p0, Lg20/x;->y:Z

    .line 217
    .line 218
    :cond_7
    sget-object v0, Lg20/x;->C:Ljava/lang/String;

    .line 219
    .line 220
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 221
    .line 222
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v3, 0x1e

    .line 225
    .line 226
    if-lt v2, v3, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Landroidx/core/view/o2;->q(I)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v2, p0, Lg20/x;->d:Lg20/w;

    .line 233
    .line 234
    iget-boolean v2, v2, Lg20/w;->c:Z

    .line 235
    .line 236
    if-eq v1, v2, :cond_9

    .line 237
    .line 238
    const-string v2, "detectSipVisibilityChangeOnApplyWindowInsets# "

    .line 239
    .line 240
    invoke-static {v2, v0, v1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lg20/x;->d:Lg20/w;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lg20/w;->b(Z)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lg20/x;->d:Lg20/w;

    .line 249
    .line 250
    invoke-virtual {p0}, Lg20/w;->a()V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    const-string p0, "detectSipVisibilityChangeOnApplyWindowInsets# Ignored by Support Feature."

    .line 255
    .line 256
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_3
    invoke-virtual {p2}, Landroidx/core/view/r2;->g()Landroid/view/WindowInsets;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p1, p0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const/4 p1, 0x0

    .line 268
    invoke-static {p1, p0}, Landroidx/core/view/r2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/r2;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lyd0/t;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {p0, p1, p2}, Lyd0/t;->i(Lyd0/t;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 33
    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 38
    .line 39
    const/16 v1, 0x65

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    :try_start_3
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 57
    .line 58
    .line 59
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :goto_1
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public n(Ljava/util/Collection;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lae0/j;

    .line 23
    .line 24
    iget-object v2, v1, Lae0/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lae0/j;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1}, Lyd0/t;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public next()Lio/netty/util/concurrent/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    array-length p0, v0

    .line 14
    int-to-long v3, p0

    .line 15
    rem-long/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    long-to-int p0, v1

    .line 21
    aget-object p0, v0, p0

    .line 22
    .line 23
    return-object p0
.end method

.method public onDone()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld60/m;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ld60/m;->h(ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Le00/a;

    .line 13
    .line 14
    invoke-interface {p0}, Le00/a;->onDone()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error Code : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "ScsRecognizerListener"

    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-static {v0, p1, p2, p3}, Lyd0/t;->s(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Message;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lyd0/t;->a:I

    sparse-switch v0, :sswitch_data_0

    .line 5
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 6
    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;

    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;

    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    return-void

    .line 7
    :sswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;->a(Z)V

    .line 9
    iget-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V

    return-void

    .line 10
    :sswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->a()V

    .line 12
    iget-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    check-cast p1, La40/k;

    iget-object p1, p1, La40/k;->f:La40/l;

    iget-object v0, p1, La40/l;->e:Lf/p;

    if-eqz v0, :cond_0

    iget-object v1, p1, La40/l;->a:La40/b;

    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v1, v0, v2}, La40/b;->c(Lf/p;Ljava/util/ArrayList;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 16
    iget-object p0, p1, La40/l;->u:Lbz/c;

    .line 17
    new-instance v0, La40/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La40/c;-><init>(La40/l;I)V

    invoke-virtual {p0, v0}, Lbz/c;->r(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, La40/l;->v:Ljava/lang/String;

    const-string/jumbo p1, "resultValuesCallback# WebPageSuggestionInfo task is not front"

    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onLocaleChanged(Ljava/util/Locale;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "error_code"

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "result_locale"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "extra_result"

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPartialResults(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ScsRecognizerListener"

    .line 8
    .line 9
    const-string v1, "--------------Partial Result------------"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-static {v0, v1, p1, p2}, Lyd0/t;->s(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onProgressUpdate(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1, v0, p1, p2}, Lyd0/t;->s(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResults(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "--------------Final Result------------"

    .line 8
    .line 9
    const-string v1, "ScsRecognizerListener"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Result : "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "timing_info"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v4, v0

    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_0
    const-string v6, " "

    .line 54
    .line 55
    if-ge v5, v4, :cond_0

    .line 56
    .line 57
    aget v7, v0, v5

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    array-length v0, v0

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 v0, 0x2

    .line 91
    const/4 v1, -0x1

    .line 92
    invoke-static {v0, v1, p1, p2}, Lyd0/t;->s(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroid/os/Handler;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lyd0/t;->a:I

    sparse-switch v0, :sswitch_data_0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 2
    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;

    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;

    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    return-void

    .line 3
    :sswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    .line 4
    iget-object p1, p0, Lyd0/t;->c:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V

    return-void

    .line 5
    :sswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->a()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    check-cast p0, Lem/c;

    iget-object v1, p0, Lem/c;->b:Lem/b;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "Ai#LanguageBackend"

    if-eqz v2, :cond_0

    .line 8
    const-string p1, "initTranslateConfig isEmpty"

    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0}, Lem/c;->x(Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_0
    iget-object v2, v1, Lem/b;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    const-string p1, "initTranslateConfig do not need"

    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, v0}, Lem/c;->x(Ljava/lang/Runnable;)V

    return-void

    .line 14
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    :try_start_0
    const-string/jumbo v2, "setTranslateConfig start"

    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, p1}, Lem/b;->c(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/asr/Environment;->getLangpackConfigInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getLangpackConfigInfo(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lem/b;->e(Ljava/lang/String;)V

    .line 18
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    const-string v2, "APP_LAUNCH"

    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object p1

    .line 19
    const-string v2, "LAST_READ_JSON_STRING"

    iget-object v1, v1, Lem/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string/jumbo p1, "setTranslateConfig end"

    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "setTranslateConfig# "

    .line 22
    invoke-static {v1, p1, v3}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Lem/c;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p(Lii0/a;Ljava/lang/String;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lii0/a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Lii0/a;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    new-instance v5, Lii0/b;

    .line 16
    .line 17
    invoke-direct {v5}, Lii0/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v6, p1, Lii0/a;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v6, v5, Lii0/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v6, v5, Lii0/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Landroid/graphics/RectF;

    .line 39
    .line 40
    iget-object v7, p1, Lii0/a;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 49
    .line 50
    .line 51
    iput-object v6, v5, Lii0/b;->c:Landroid/graphics/RectF;

    .line 52
    .line 53
    iput-object p2, v5, Lii0/b;->l:Ljava/lang/String;

    .line 54
    .line 55
    iput p3, v5, Lii0/b;->m:I

    .line 56
    .line 57
    iget-object v6, p1, Lii0/a;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iput v6, v5, Lii0/b;->k:I

    .line 70
    .line 71
    iget-object v6, p1, Lii0/a;->h:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v6, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_1
    if-ge v3, v1, :cond_1

    .line 94
    .line 95
    new-instance v2, Lii0/b;

    .line 96
    .line 97
    invoke-direct {v2}, Lii0/b;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v4, p1, Lii0/a;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, v2, Lii0/b;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v4, v2, Lii0/b;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p1, Lii0/a;->e:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, v2, Lii0/b;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, p1, Lii0/a;->g:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroid/graphics/RectF;

    .line 135
    .line 136
    new-instance v5, Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    float-to-int v6, v6

    .line 141
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    float-to-int v7, v7

    .line 144
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 145
    .line 146
    float-to-int v8, v8

    .line 147
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 148
    .line 149
    float-to-int v4, v4

    .line 150
    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v2, Lii0/b;->g:Landroid/graphics/Rect;

    .line 154
    .line 155
    iget-object v4, p1, Lii0/a;->l:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v2, Lii0/b;->d:I

    .line 168
    .line 169
    iget-object v4, p1, Lii0/a;->i:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    iput-object v4, v2, Lii0/b;->j:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v4, p1, Lii0/a;->j:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Landroid/graphics/RectF;

    .line 186
    .line 187
    new-instance v5, Landroid/graphics/Rect;

    .line 188
    .line 189
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 190
    .line 191
    float-to-int v6, v6

    .line 192
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    float-to-int v7, v7

    .line 195
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 196
    .line 197
    float-to-int v8, v8

    .line 198
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 199
    .line 200
    float-to-int v4, v4

    .line 201
    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 202
    .line 203
    .line 204
    iput-object v5, v2, Lii0/b;->h:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget-object v4, p1, Lii0/a;->k:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Landroid/graphics/RectF;

    .line 213
    .line 214
    new-instance v5, Landroid/graphics/Rect;

    .line 215
    .line 216
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 217
    .line 218
    float-to-int v6, v6

    .line 219
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 220
    .line 221
    float-to-int v7, v7

    .line 222
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 223
    .line 224
    float-to-int v8, v8

    .line 225
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 226
    .line 227
    float-to-int v4, v4

    .line 228
    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 229
    .line 230
    .line 231
    iput-object v5, v2, Lii0/b;->i:Landroid/graphics/Rect;

    .line 232
    .line 233
    iput-object p2, v2, Lii0/b;->l:Ljava/lang/String;

    .line 234
    .line 235
    iput p3, v2, Lii0/b;->m:I

    .line 236
    .line 237
    iget-object v4, p1, Lii0/a;->n:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    iput v4, v2, Lii0/b;->k:I

    .line 250
    .line 251
    iget-object v4, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_1
    return-void
.end method

.method public t(Lcom/bumptech/glide/load/engine/bitmap_recycle/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/h;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/h;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 26
    .line 27
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 28
    .line 29
    iput-object v0, p1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 34
    .line 35
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 38
    .line 39
    iput-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 42
    .line 43
    iput-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 46
    .line 47
    iget-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 50
    .line 51
    iget-object p0, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    :goto_1
    if-lez p0, :cond_2

    .line 62
    .line 63
    iget-object p1, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lyd0/t;->a:I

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
    const-string v1, "GroupedLinkedMap( "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x7b

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x3a

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v3, v2

    .line 57
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "}, "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lcom/bumptech/glide/load/engine/bitmap_recycle/c;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/c;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/lit8 p0, p0, -0x2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string p0, " )"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    monitor-enter v0

    .line 24
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return p0

    .line 56
    :goto_1
    monitor-exit v0

    .line 57
    throw p0
.end method

.method public x()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh0/a;

    .line 4
    .line 5
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldq/k;

    .line 8
    .line 9
    iget-object v1, v0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ldq/k;->l0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ldq/k;->q0(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lyd0/t;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 24
    .line 25
    new-instance v2, Ldq/q;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Ldq/q;-><init>(Lyd0/t;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ldq/k;

    .line 33
    .line 34
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 35
    .line 36
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/lock/b;-><init>(Lf/p;Lyp/g;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 42
    .line 43
    return-object v1
.end method

.method public y(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT MAX(depth) FROM category_tree_closure WHERE descendant = ?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string v1, "SELECT 1 FROM category_tree_closure WHERE ancestor = ? AND descendant = ?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/room/h0;->h(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v2, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1, v0, p2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, p2

    .line 53
    :goto_2
    move p2, v2

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 61
    .line 62
    .line 63
    return p2

    .line 64
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
