.class public final Leh/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Llq/c;
.implements Lcom/google/api/client/util/b0;
.implements Lnm/d;
.implements Lnm/e;
.implements Lorg/apache/poi/java/awt/geom/PathIterator;


# static fields
.field public static f:Leh/b;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Leh/b;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Leh/a;

    invoke-direct {p1, p0}, Leh/a;-><init>(Leh/b;)V

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Leh/b;->b:I

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    const/16 p1, 0xc8

    .line 13
    iput p1, p0, Leh/b;->b:I

    return-void

    .line 14
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 15
    new-array p1, p1, [I

    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Lkotlin/collections/m;

    invoke-direct {p1}, Lkotlin/collections/m;-><init>()V

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/foundation/lazy/layout/h;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 19
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x7 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Leh/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/util/r;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Leh/b;->a:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 104
    iput p1, p0, Leh/b;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/n;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Leh/b;->a:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Lp6/c;

    invoke-direct {v0, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x96

    .line 100
    invoke-static {v1, v0}, Lp7/d;->a(ILp7/a;)Lcom/google/common/reflect/x;

    move-result-object v0

    iput-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/util/b0;Ljava/util/logging/Logger;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Leh/b;->a:I

    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Leh/b;->d:Ljava/lang/Object;

    .line 28
    iput p3, p0, Leh/b;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/base/g0;)V
    .locals 3

    const/16 v0, 0xd

    iput v0, p0, Leh/b;->a:I

    const v0, 0x7fffffff

    const/16 v1, 0xd

    .line 72
    sget-object v2, Lcom/google/common/base/g;->b:Lcom/google/common/base/g;

    invoke-direct {p0, p1, v2, v0, v1}, Leh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Leh/b;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 88
    iput p2, p0, Leh/b;->b:I

    .line 89
    iput-object p3, p0, Leh/b;->c:Ljava/lang/Object;

    if-nez p3, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    iget-object p0, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_1

    .line 91
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 92
    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p0, 0x0

    .line 93
    :goto_0
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_2

    .line 94
    iget-object p2, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->h:Ljava/util/ArrayList;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;ILnm/h;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Leh/b;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    iput p2, p0, Leh/b;->b:I

    iput-object p3, p0, Leh/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Leh/b;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 74
    iput p2, p0, Leh/b;->b:I

    .line 75
    iput-object p3, p0, Leh/b;->c:Ljava/lang/Object;

    if-nez p3, :cond_0

    goto :goto_1

    .line 76
    :cond_0
    iget-object p2, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_1

    .line 77
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 78
    :cond_1
    iget-object p2, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    .line 80
    :goto_0
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    .line 81
    iget-object p3, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 82
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->i:Ljava/util/ArrayList;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->j:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/w;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Leh/b;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Leh/b;->a:I

    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Leh/b;->c:Ljava/lang/Object;

    iput p3, p0, Leh/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    .line 3
    iput p4, p0, Leh/b;->a:I

    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Leh/b;->d:Ljava/lang/Object;

    iput p3, p0, Leh/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Leh/b;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 22
    iput p2, p0, Leh/b;->b:I

    .line 23
    iput-object p3, p0, Leh/b;->d:Ljava/lang/Object;

    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "changes cannot be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/geom/g;Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Leh/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Leh/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwo0/e;Landroidx/compose/foundation/lazy/g;)V
    .locals 12

    const/4 v0, 0x2

    iput v0, p0, Leh/b;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iget-object p2, p2, Landroidx/compose/foundation/lazy/g;->a:Leh/b;

    .line 31
    iget v0, p1, Lwo0/c;->a:I

    if-ltz v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "negative nearestRange.first"

    .line 33
    invoke-static {v1}, Lg0/a;->c(Ljava/lang/String;)V

    .line 34
    :goto_0
    iget p1, p1, Lwo0/c;->b:I

    .line 35
    iget v1, p2, Leh/b;->b:I

    add-int/lit8 v1, v1, -0x1

    .line 36
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    .line 37
    sget-object p1, Landroidx/collection/r0;->a:Landroidx/collection/h0;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 39
    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Leh/b;->d:Ljava/lang/Object;

    .line 40
    iput p1, p0, Leh/b;->b:I

    goto/16 :goto_6

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Leh/b;->d:Ljava/lang/Object;

    .line 42
    iput v0, p0, Leh/b;->b:I

    .line 43
    new-instance v2, Landroidx/collection/h0;

    invoke-direct {v2, v1}, Landroidx/collection/h0;-><init>(I)V

    .line 44
    iget-object v1, p2, Leh/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 45
    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    .line 46
    iget v5, p2, Leh/b;->b:I

    if-ge v0, v5, :cond_2

    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v0, v4, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 48
    iget v6, p2, Leh/b;->b:I

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lg0/a;->d(Ljava/lang/String;)V

    :goto_1
    if-ltz p1, :cond_3

    .line 50
    iget v5, p2, Leh/b;->b:I

    if-ge p1, v5, :cond_3

    goto :goto_2

    .line 51
    :cond_3
    invoke-static {p1, v4, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 52
    iget p2, p2, Leh/b;->b:I

    .line 53
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lg0/a;->d(Ljava/lang/String;)V

    :goto_2
    if-lt p1, v0, :cond_4

    goto :goto_3

    .line 54
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 55
    invoke-static {p2}, Lg0/a;->a(Ljava/lang/String;)V

    .line 56
    :goto_3
    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/k;->e(ILandroidx/compose/runtime/collection/e;)I

    move-result p2

    .line 57
    iget-object v3, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, Landroidx/compose/foundation/lazy/layout/h;

    .line 58
    iget v3, v3, Landroidx/compose/foundation/lazy/layout/h;->a:I

    :goto_4
    if-gt v3, p1, :cond_6

    .line 59
    iget-object v4, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    aget-object v4, v4, p2

    .line 60
    check-cast v4, Landroidx/compose/foundation/lazy/layout/h;

    .line 61
    iget-object v5, v4, Landroidx/compose/foundation/lazy/layout/h;->c:Lrr/b;

    .line 62
    iget-object v5, v5, Lrr/b;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/r0;

    .line 63
    iget v6, v4, Landroidx/compose/foundation/lazy/layout/h;->a:I

    .line 64
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 65
    iget v8, v4, Landroidx/compose/foundation/lazy/layout/h;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    .line 66
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_5

    :goto_5
    sub-int v9, v7, v6

    .line 67
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 68
    invoke-virtual {v2, v7, v9}, Landroidx/collection/h0;->g(ILjava/lang/Object;)V

    .line 69
    iget-object v10, p0, Leh/b;->d:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget v11, p0, Leh/b;->b:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 70
    :cond_5
    iget v4, v4, Landroidx/compose/foundation/lazy/layout/h;->b:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 71
    :cond_6
    iput-object v2, p0, Leh/b;->c:Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public static synthetic B(Leh/b;IIIIIIZZZI)V
    .locals 12

    .line 1
    and-int/lit8 v0, p10, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    move v7, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v7, p6

    .line 9
    .line 10
    :goto_0
    const/4 v8, -0x1

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v9, p7

    .line 20
    .line 21
    move/from16 v10, p8

    .line 22
    .line 23
    move/from16 v11, p9

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v11}, Leh/b;->A(IIIIIIIZZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static D(C)Leh/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/base/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/base/e;-><init>(C)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Leh/b;

    .line 7
    .line 8
    new-instance v1, La30/r;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Leh/b;-><init>(Lcom/google/common/base/g0;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static E(Ljava/lang/String;)Leh/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "The separator may not be the empty string."

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Leh/b;->D(C)Leh/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v0, Leh/b;

    .line 29
    .line 30
    new-instance v1, Lcom/google/common/base/e0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lcom/google/common/base/e0;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Leh/b;-><init>(Lcom/google/common/base/g0;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static H(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 10

    .line 1
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget v0, v0, v3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v0, v0, v4

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aget v0, v0, v5

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v0, "true"

    .line 47
    .line 48
    :goto_0
    move-object v7, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v0, "false"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    move-object v0, p0

    .line 66
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/16 p1, 0xa

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "[%s] name=%s, color=%08X[%f,%f,%f], sizeLevel=%d, isFixedWidth=%s, uiInfo=%d, size=%f"

    .line 77
    .line 78
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    const-string p1, "QTPenListManager"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static g(Leh/b;)V
    .locals 8

    .line 1
    new-instance v0, Ldq/r;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-class p0, Lkg/a;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v1, Lkg/a;->c:Lkg/a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lkg/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v2}, Lkg/a;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lkg/a;->c:Lkg/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    :goto_0
    sget-object v1, Lkg/a;->c:Lkg/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string p0, "CountryPolicyApi"

    .line 34
    .line 35
    const-string v2, "[SA] requestCountryPolicy()"

    .line 36
    .line 37
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lkg/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    const-string v0, "[SA] request() :: "

    .line 43
    .line 44
    const-string v2, "[SA] request() : "

    .line 45
    .line 46
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lxc/a;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_9

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/region/RegionUtils;->getAccountServerURL()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, "/policy/v1/countries"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Ljava/net/URL;

    .line 79
    .line 80
    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 88
    .line 89
    :try_start_2
    const-string v5, "User-Agent"

    .line 90
    .line 91
    sget-boolean v6, Lih/e;->a:Z

    .line 92
    .line 93
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getUserAgent()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x2710

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x3a98

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 108
    .line 109
    .line 110
    const-string v5, "GET"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 119
    .line 120
    .line 121
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    const/16 v6, 0xc8

    .line 123
    .line 124
    if-ne v5, v6, :cond_6

    .line 125
    .line 126
    :try_start_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :try_start_4
    invoke-static {v5}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;

    .line 137
    .line 138
    invoke-direct {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;-><init>(Lorg/json/JSONObject;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->parse()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    iget-object v6, v1, Lkg/a;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Ldq/r;

    .line 150
    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    iget-object v6, v6, Ldq/r;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Leh/b;

    .line 156
    .line 157
    iget-object v6, v6, Leh/b;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Ljava/util/concurrent/CompletableFuture;

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_1
    iput-object v3, v1, Lkg/a;->b:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    move-object v3, v4

    .line 174
    goto :goto_8

    .line 175
    :catch_0
    move-exception v1

    .line 176
    goto :goto_4

    .line 177
    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_2
    move-exception v1

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :try_start_6
    const-string v1, "[SA] request() : result is null!"

    .line 184
    .line 185
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 186
    .line 187
    .line 188
    :cond_4
    if-eqz v5, :cond_6

    .line 189
    .line 190
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_2
    if-eqz v5, :cond_5

    .line 195
    .line 196
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_3
    move-exception v3

    .line 201
    :try_start_9
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 205
    :goto_4
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catch_1
    move-exception v1

    .line 222
    move-object v3, v4

    .line 223
    goto :goto_6

    .line 224
    :cond_6
    :goto_5
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :catchall_4
    move-exception p0

    .line 229
    goto :goto_8

    .line 230
    :catch_2
    move-exception v1

    .line 231
    :goto_6
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 244
    .line 245
    .line 246
    if-eqz v3, :cond_7

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_7
    new-instance p0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 252
    .line 253
    const-string v0, "500"

    .line 254
    .line 255
    const-string v1, "fail to get the country policy!"

    .line 256
    .line 257
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :goto_8
    if-eqz v3, :cond_8

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 264
    .line 265
    .line 266
    :cond_8
    throw p0

    .line 267
    :cond_9
    new-instance p0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 268
    .line 269
    const-string v0, "502"

    .line 270
    .line 271
    const-string v1, "fail to get the country policy! <- Network"

    .line 272
    .line 273
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :goto_9
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 278
    throw v0
.end method

.method public static l(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Leh/b;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v4, v6, :cond_22

    .line 27
    .line 28
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v7, "gradient"

    .line 36
    .line 37
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v10, 0x0

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    const-string v5, "selector"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v1, v3, v0}, Lg2/c;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    new-instance v9, Leh/b;

    .line 57
    .line 58
    invoke-virtual {v11}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    const/16 v13, 0x15

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-direct/range {v9 .. v14}, Leh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ": unsupported complex color tag "

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_21

    .line 108
    .line 109
    sget-object v4, Ld2/a;->e:[I

    .line 110
    .line 111
    invoke-static {v2, v0, v3, v4}, Lg2/b;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 116
    .line 117
    const-string v8, "startX"

    .line 118
    .line 119
    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v9, 0x0

    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    const/16 v8, 0x8

    .line 127
    .line 128
    invoke-virtual {v4, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    move v12, v8

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v12, v9

    .line 135
    :goto_1
    const-string v8, "startY"

    .line 136
    .line 137
    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    const/16 v8, 0x9

    .line 144
    .line 145
    invoke-virtual {v4, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move v13, v8

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v13, v9

    .line 152
    :goto_2
    const-string v8, "endX"

    .line 153
    .line 154
    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    const/16 v8, 0xa

    .line 161
    .line 162
    invoke-virtual {v4, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    move v14, v8

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move v14, v9

    .line 169
    :goto_3
    const-string v8, "endY"

    .line 170
    .line 171
    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    const/16 v8, 0xb

    .line 178
    .line 179
    invoke-virtual {v4, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    move v15, v8

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move v15, v9

    .line 186
    :goto_4
    const-string v8, "centerX"

    .line 187
    .line 188
    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const/4 v11, 0x3

    .line 193
    if-eqz v8, :cond_7

    .line 194
    .line 195
    invoke-virtual {v4, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move v8, v9

    .line 201
    :goto_5
    const-string v10, "centerY"

    .line 202
    .line 203
    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_8

    .line 208
    .line 209
    const/4 v10, 0x4

    .line 210
    invoke-virtual {v4, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move v10, v9

    .line 216
    :goto_6
    const-string v11, "type"

    .line 217
    .line 218
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    const/4 v9, 0x0

    .line 223
    if-eqz v11, :cond_9

    .line 224
    .line 225
    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    move v11, v9

    .line 231
    :goto_7
    const-string v6, "startColor"

    .line 232
    .line 233
    invoke-interface {v1, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_a

    .line 238
    .line 239
    invoke-virtual {v4, v9, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    goto :goto_8

    .line 244
    :cond_a
    move v6, v9

    .line 245
    :goto_8
    const-string v5, "centerColor"

    .line 246
    .line 247
    invoke-interface {v1, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    if-eqz v20, :cond_b

    .line 252
    .line 253
    const/16 v20, 0x1

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_b
    move/from16 v20, v9

    .line 257
    .line 258
    :goto_9
    invoke-interface {v1, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v5, :cond_c

    .line 263
    .line 264
    const/4 v5, 0x7

    .line 265
    invoke-virtual {v4, v5, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    goto :goto_a

    .line 270
    :cond_c
    move v5, v9

    .line 271
    :goto_a
    const-string v9, "endColor"

    .line 272
    .line 273
    invoke-interface {v1, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v9, :cond_d

    .line 278
    .line 279
    move/from16 v21, v12

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v12, 0x1

    .line 283
    invoke-virtual {v4, v12, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 284
    .line 285
    .line 286
    move-result v23

    .line 287
    move/from16 v12, v23

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_d
    move/from16 v21, v12

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move v12, v9

    .line 294
    :goto_b
    const-string v9, "tileMode"

    .line 295
    .line 296
    invoke-interface {v1, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-eqz v9, :cond_e

    .line 301
    .line 302
    const/4 v9, 0x6

    .line 303
    move/from16 v22, v13

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    goto :goto_c

    .line 311
    :cond_e
    move/from16 v22, v13

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    :goto_c
    const-string v13, "gradientRadius"

    .line 315
    .line 316
    invoke-interface {v1, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eqz v7, :cond_f

    .line 321
    .line 322
    const/4 v7, 0x5

    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    move v13, v7

    .line 329
    goto :goto_d

    .line 330
    :cond_f
    const/4 v13, 0x0

    .line 331
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/4 v7, 0x1

    .line 339
    add-int/2addr v4, v7

    .line 340
    new-instance v7, Ljava/util/ArrayList;

    .line 341
    .line 342
    move-object/from16 v24, v1

    .line 343
    .line 344
    const/16 v1, 0x14

    .line 345
    .line 346
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    move/from16 v25, v13

    .line 350
    .line 351
    new-instance v13, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    :goto_e
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    move/from16 v26, v14

    .line 361
    .line 362
    const/4 v14, 0x1

    .line 363
    if-eq v1, v14, :cond_15

    .line 364
    .line 365
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    move/from16 v27, v15

    .line 370
    .line 371
    if-ge v14, v4, :cond_10

    .line 372
    .line 373
    const/4 v15, 0x3

    .line 374
    if-eq v1, v15, :cond_16

    .line 375
    .line 376
    :cond_10
    const/4 v15, 0x2

    .line 377
    if-eq v1, v15, :cond_12

    .line 378
    .line 379
    :cond_11
    :goto_f
    move/from16 v14, v26

    .line 380
    .line 381
    move/from16 v15, v27

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_12
    if-gt v14, v4, :cond_11

    .line 385
    .line 386
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const-string v14, "item"

    .line 391
    .line 392
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_13

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_13
    sget-object v1, Ld2/a;->f:[I

    .line 400
    .line 401
    invoke-static {v2, v0, v3, v1}, Lg2/b;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const/4 v14, 0x0

    .line 406
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    const/4 v14, 0x1

    .line 411
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 412
    .line 413
    .line 414
    move-result v19

    .line 415
    if-eqz v15, :cond_14

    .line 416
    .line 417
    if-eqz v19, :cond_14

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-virtual {v1, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 421
    .line 422
    .line 423
    move-result v23

    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 426
    .line 427
    .line 428
    move-result v28

    .line 429
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 430
    .line 431
    .line 432
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_15
    move/from16 v27, v15

    .line 475
    .line 476
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-lez v0, :cond_17

    .line 481
    .line 482
    new-instance v0, Lnc/e;

    .line 483
    .line 484
    invoke-direct {v0, v13, v7}, Lnc/e;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_17
    const/4 v0, 0x0

    .line 489
    :goto_10
    if-eqz v0, :cond_18

    .line 490
    .line 491
    :goto_11
    const/4 v14, 0x1

    .line 492
    goto :goto_12

    .line 493
    :cond_18
    if-eqz v20, :cond_19

    .line 494
    .line 495
    new-instance v0, Lnc/e;

    .line 496
    .line 497
    invoke-direct {v0, v6, v5, v12}, Lnc/e;-><init>(III)V

    .line 498
    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_19
    new-instance v0, Lnc/e;

    .line 502
    .line 503
    invoke-direct {v0, v6, v12}, Lnc/e;-><init>(II)V

    .line 504
    .line 505
    .line 506
    goto :goto_11

    .line 507
    :goto_12
    if-eq v11, v14, :cond_1d

    .line 508
    .line 509
    const/4 v15, 0x2

    .line 510
    if-eq v11, v15, :cond_1c

    .line 511
    .line 512
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 513
    .line 514
    iget-object v1, v0, Lnc/e;->b:Ljava/lang/Object;

    .line 515
    .line 516
    move-object/from16 v16, v1

    .line 517
    .line 518
    check-cast v16, [I

    .line 519
    .line 520
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 521
    .line 522
    move-object/from16 v17, v0

    .line 523
    .line 524
    check-cast v17, [F

    .line 525
    .line 526
    if-eq v9, v14, :cond_1b

    .line 527
    .line 528
    if-eq v9, v15, :cond_1a

    .line 529
    .line 530
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 531
    .line 532
    :goto_13
    move-object/from16 v18, v0

    .line 533
    .line 534
    move/from16 v12, v21

    .line 535
    .line 536
    move/from16 v13, v22

    .line 537
    .line 538
    move/from16 v14, v26

    .line 539
    .line 540
    move/from16 v15, v27

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :goto_14
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 552
    .line 553
    .line 554
    :goto_15
    move-object v10, v11

    .line 555
    goto :goto_18

    .line 556
    :cond_1c
    const/16 v23, 0x0

    .line 557
    .line 558
    new-instance v11, Landroid/graphics/SweepGradient;

    .line 559
    .line 560
    iget-object v1, v0, Lnc/e;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, [I

    .line 563
    .line 564
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, [F

    .line 567
    .line 568
    invoke-direct {v11, v8, v10, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 569
    .line 570
    .line 571
    goto :goto_15

    .line 572
    :cond_1d
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    cmpg-float v1, v25, v17

    .line 577
    .line 578
    if-lez v1, :cond_20

    .line 579
    .line 580
    new-instance v16, Landroid/graphics/RadialGradient;

    .line 581
    .line 582
    iget-object v1, v0, Lnc/e;->b:Ljava/lang/Object;

    .line 583
    .line 584
    move-object/from16 v20, v1

    .line 585
    .line 586
    check-cast v20, [I

    .line 587
    .line 588
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 589
    .line 590
    move-object/from16 v21, v0

    .line 591
    .line 592
    check-cast v21, [F

    .line 593
    .line 594
    const/4 v14, 0x1

    .line 595
    if-eq v9, v14, :cond_1f

    .line 596
    .line 597
    const/4 v15, 0x2

    .line 598
    if-eq v9, v15, :cond_1e

    .line 599
    .line 600
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 601
    .line 602
    :goto_16
    move-object/from16 v22, v0

    .line 603
    .line 604
    move/from16 v17, v8

    .line 605
    .line 606
    move/from16 v18, v10

    .line 607
    .line 608
    move/from16 v19, v25

    .line 609
    .line 610
    goto :goto_17

    .line 611
    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 615
    .line 616
    goto :goto_16

    .line 617
    :goto_17
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v10, v16

    .line 621
    .line 622
    :goto_18
    new-instance v9, Leh/b;

    .line 623
    .line 624
    const/16 v13, 0x15

    .line 625
    .line 626
    const/4 v14, 0x0

    .line 627
    move/from16 v12, v23

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    invoke-direct/range {v9 .. v14}, Leh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 631
    .line 632
    .line 633
    return-object v9

    .line 634
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 635
    .line 636
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 637
    .line 638
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_21
    move-object/from16 v24, v1

    .line 643
    .line 644
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 645
    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v2, ": invalid gradient color tag "

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 675
    .line 676
    const-string v1, "No start tag found"

    .line 677
    .line 678
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0
.end method


# virtual methods
.method public A(IIIIIIIZZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget v1, p0, Leh/b;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    iput v2, p0, Leh/b;->b:I

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    if-gt v3, v2, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "copyOf(...)"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, [J

    .line 34
    .line 35
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, [J

    .line 47
    .line 48
    int-to-long v2, p2

    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    shl-long/2addr v2, p2

    .line 52
    int-to-long v4, p3

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v4, v6

    .line 59
    or-long/2addr v2, v4

    .line 60
    aput-wide v2, p0, v1

    .line 61
    .line 62
    add-int/lit8 p3, v1, 0x1

    .line 63
    .line 64
    int-to-long v2, p4

    .line 65
    shl-long/2addr v2, p2

    .line 66
    int-to-long v4, p5

    .line 67
    and-long/2addr v4, v6

    .line 68
    or-long/2addr v2, v4

    .line 69
    aput-wide v2, p0, p3

    .line 70
    .line 71
    add-int/lit8 p2, v1, 0x2

    .line 72
    .line 73
    move/from16 p3, p10

    .line 74
    .line 75
    int-to-long v2, p3

    .line 76
    const/16 p3, 0x3f

    .line 77
    .line 78
    shl-long/2addr v2, p3

    .line 79
    move/from16 p3, p9

    .line 80
    .line 81
    int-to-long v4, p3

    .line 82
    const/16 p3, 0x3e

    .line 83
    .line 84
    shl-long/2addr v4, p3

    .line 85
    or-long/2addr v2, v4

    .line 86
    move/from16 p3, p8

    .line 87
    .line 88
    int-to-long v4, p3

    .line 89
    const/16 p3, 0x3d

    .line 90
    .line 91
    shl-long/2addr v4, p3

    .line 92
    or-long/2addr v2, v4

    .line 93
    const/4 p3, 0x1

    .line 94
    int-to-long v4, p3

    .line 95
    const/16 p3, 0x3c

    .line 96
    .line 97
    shl-long/2addr v4, p3

    .line 98
    or-long/2addr v2, v4

    .line 99
    const/4 p3, 0x0

    .line 100
    const/16 v0, 0x3ff

    .line 101
    .line 102
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    int-to-long v4, p3

    .line 107
    const/16 p3, 0x32

    .line 108
    .line 109
    shl-long/2addr v4, p3

    .line 110
    or-long/2addr v2, v4

    .line 111
    const v4, 0x1ffffff

    .line 112
    .line 113
    .line 114
    and-int v5, p6, v4

    .line 115
    .line 116
    int-to-long v6, v5

    .line 117
    const/16 v8, 0x19

    .line 118
    .line 119
    shl-long/2addr v6, v8

    .line 120
    or-long/2addr v2, v6

    .line 121
    and-int/2addr p1, v4

    .line 122
    int-to-long v6, p1

    .line 123
    or-long/2addr v2, v6

    .line 124
    aput-wide v2, p0, p2

    .line 125
    .line 126
    if-gez p6, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 p1, -0x1

    .line 130
    move/from16 p2, p7

    .line 131
    .line 132
    if-eq p2, p1, :cond_2

    .line 133
    .line 134
    move p1, p2

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    add-int/lit8 p1, v1, -0x3

    .line 137
    .line 138
    :goto_0
    if-ltz p1, :cond_4

    .line 139
    .line 140
    add-int/lit8 p2, p1, 0x2

    .line 141
    .line 142
    aget-wide v2, p0, p2

    .line 143
    .line 144
    long-to-int v6, v2

    .line 145
    and-int/2addr v6, v4

    .line 146
    if-ne v6, v5, :cond_3

    .line 147
    .line 148
    sub-int/2addr v1, p1

    .line 149
    div-int/lit8 v1, v1, 0x3

    .line 150
    .line 151
    sget-wide v4, Landroidx/compose/ui/spatial/d;->a:J

    .line 152
    .line 153
    and-long/2addr v2, v4

    .line 154
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    int-to-long v0, p1

    .line 159
    shl-long/2addr v0, p3

    .line 160
    or-long/2addr v0, v2

    .line 161
    aput-wide v0, p0, p2

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    add-int/lit8 p1, p1, -0x3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    :goto_1
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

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

.method public F()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "convertWebToPdf Cancelled"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 14
    .line 15
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x3

    .line 18
    .line 19
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 20
    .line 21
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    const v0, 0x7f130d43

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public G(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget v1, p0, Leh/b;->b:I

    .line 6
    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "convertWebToPdf Failed: "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    if-ge v1, p1, :cond_1

    .line 37
    .line 38
    const-string v3, "convertWebToPdf try to convert again"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    add-int/2addr v1, p1

    .line 44
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->n:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, p0, v0, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x1f4

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 59
    .line 60
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x4

    .line 63
    .line 64
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->H:I

    .line 65
    .line 66
    const p0, 0x7f130d43

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public I(ILjava/lang/Object;)V
    .locals 7

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    iget v1, p0, Leh/b;->b:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Leh/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, [I

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    int-to-float v3, v3

    .line 14
    const/high16 v4, 0x3f400000    # 0.75f

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    cmpl-float v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    mul-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    new-array v3, v3, [I

    .line 29
    .line 30
    iput-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    iget-object v5, p0, Leh/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, [I

    .line 37
    .line 38
    array-length v6, v5

    .line 39
    if-ge v4, v6, :cond_0

    .line 40
    .line 41
    aput v0, v5, v4

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    array-length v5, v2

    .line 49
    mul-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Leh/b;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move v4, v3

    .line 57
    :goto_1
    array-length v5, v2

    .line 58
    mul-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    if-ge v4, v5, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Leh/b;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iput v3, p0, Leh/b;->b:I

    .line 74
    .line 75
    :goto_2
    array-length v4, v2

    .line 76
    if-ge v3, v4, :cond_3

    .line 77
    .line 78
    aget v4, v2, v3

    .line 79
    .line 80
    if-eq v4, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p0, v4, v5}, Leh/b;->I(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const v1, 0x7fffffff

    .line 93
    .line 94
    .line 95
    and-int/2addr v1, p1

    .line 96
    iget-object v2, p0, Leh/b;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, [I

    .line 99
    .line 100
    array-length v2, v2

    .line 101
    rem-int/2addr v1, v2

    .line 102
    :goto_3
    iget-object v2, p0, Leh/b;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, [I

    .line 105
    .line 106
    aget v3, v2, v1

    .line 107
    .line 108
    if-eq v3, v0, :cond_4

    .line 109
    .line 110
    if-eq v3, p1, :cond_4

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    array-length v2, v2

    .line 115
    rem-int/2addr v1, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    if-ne v3, v0, :cond_5

    .line 118
    .line 119
    iget v0, p0, Leh/b;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    iput v0, p0, Leh/b;->b:I

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_4
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, [I

    .line 136
    .line 137
    aput p1, v0, v1

    .line 138
    .line 139
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p1, "Key cannot be NOT_PRESENT"

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public J(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)Z
    .locals 4

    .line 1
    iget v0, p0, Leh/b;->b:I

    .line 2
    .line 3
    const-string v1, "->"

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    const-string v3, "setCurrentPenInfo() ["

    .line 8
    .line 9
    invoke-static {v3, v1, v2, v0, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v1, "QTPenListManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    iput v1, p0, Leh/b;->b:I

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Leh/b;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget p0, p0, Leh/b;->b:I

    .line 42
    .line 43
    invoke-interface {p2, p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;->onPenInfoChanged(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Leh/b;->N(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    iput p1, p0, Leh/b;->b:I

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p2, p0, Leh/b;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget p0, p0, Leh/b;->b:I

    .line 73
    .line 74
    invoke-interface {p2, p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;->onPenInfoChanged(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return v0

    .line 78
    :cond_4
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public K(Ljava/util/List;I)I
    .locals 5

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, ", "

    .line 11
    .line 12
    const-string v2, "]"

    .line 13
    .line 14
    const-string v3, "setPenInfoList() ["

    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string v1, "QTPenListManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    new-array v4, v3, [Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 36
    .line 37
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, [Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    new-array v4, v3, [Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_0
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string p1, "same list"

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 86
    .line 87
    const-string v2, "setPenInfoList()"

    .line 88
    .line 89
    invoke-static {v2, v1}, Leh/b;->H(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 93
    .line 94
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 99
    .line 100
    if-eq v2, v3, :cond_2

    .line 101
    .line 102
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 103
    .line 104
    invoke-static {v3, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 105
    .line 106
    .line 107
    :cond_2
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v3, 0x1

    .line 117
    :goto_2
    iget p1, p0, Leh/b;->b:I

    .line 118
    .line 119
    if-eq p1, p2, :cond_4

    .line 120
    .line 121
    or-int/lit8 p1, v3, 0x2

    .line 122
    .line 123
    iput p2, p0, Leh/b;->b:I

    .line 124
    .line 125
    return p1

    .line 126
    :cond_4
    return v3
.end method

.method public L(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/common/base/g0;

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Lcom/google/common/base/g0;->e(Leh/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/google/common/base/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/common/base/a;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/common/base/a;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public M(IZ)V
    .locals 8

    .line 1
    const v0, 0x1ffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget p0, p0, Leh/b;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    array-length v3, v1

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x2

    .line 20
    .line 21
    aget-wide v4, v1, v3

    .line 22
    .line 23
    long-to-int v6, v4

    .line 24
    and-int/2addr v6, v0

    .line 25
    if-ne v6, p1, :cond_0

    .line 26
    .line 27
    const-wide p0, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, v4

    .line 33
    int-to-long v4, p2

    .line 34
    const-wide/high16 v6, 0x1000000000000000L

    .line 35
    .line 36
    mul-long/2addr v6, v4

    .line 37
    or-long/2addr p0, v6

    .line 38
    const-wide/high16 v6, -0x8000000000000000L

    .line 39
    .line 40
    mul-long/2addr v4, v6

    .line 41
    or-long/2addr p0, v4

    .line 42
    aput-wide p0, v1, v3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public N(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Leh/b;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const-string v3, "QTPenListManager"

    .line 9
    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    const-string v2, "updatePenInfo() [old] index="

    .line 13
    .line 14
    invoke-static {v1, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget p0, p0, Leh/b;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 25
    .line 26
    invoke-static {v1, p0}, Leh/b;->H(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string p0, "updatePenInfo() [old] index=-1"

    .line 33
    .line 34
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "updatePenInfo() [New] index="

    .line 40
    .line 41
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p2}, Leh/b;->H(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-lt p1, p0, :cond_1

    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p2, "invalid index="

    .line 63
    .line 64
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, " size="

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ".size"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    return p0
.end method

.method public O(IIJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leh/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    iget-object v2, v0, Leh/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [J

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-wide p3, v2, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :cond_0
    if-lez v3, :cond_4

    .line 16
    .line 17
    add-int/lit8 v3, v3, -0x1

    .line 18
    .line 19
    aget-wide v4, v2, v3

    .line 20
    .line 21
    long-to-int v6, v4

    .line 22
    const v7, 0x1ffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v6, v7

    .line 26
    const/16 v8, 0x19

    .line 27
    .line 28
    shr-long v9, v4, v8

    .line 29
    .line 30
    long-to-int v9, v9

    .line 31
    and-int/2addr v9, v7

    .line 32
    const/16 v10, 0x32

    .line 33
    .line 34
    shr-long/2addr v4, v10

    .line 35
    long-to-int v4, v4

    .line 36
    const/16 v5, 0x3ff

    .line 37
    .line 38
    and-int/2addr v4, v5

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget v4, v0, Leh/b;->b:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    mul-int/lit8 v4, v4, 0x3

    .line 45
    .line 46
    add-int/2addr v4, v9

    .line 47
    :goto_0
    if-ltz v9, :cond_4

    .line 48
    .line 49
    :goto_1
    array-length v11, v1

    .line 50
    add-int/lit8 v11, v11, -0x2

    .line 51
    .line 52
    if-ge v9, v11, :cond_0

    .line 53
    .line 54
    if-ge v9, v4, :cond_0

    .line 55
    .line 56
    add-int/lit8 v11, v9, 0x2

    .line 57
    .line 58
    aget-wide v12, v1, v11

    .line 59
    .line 60
    shr-long v14, v12, v8

    .line 61
    .line 62
    long-to-int v14, v14

    .line 63
    and-int/2addr v14, v7

    .line 64
    if-ne v14, v6, :cond_2

    .line 65
    .line 66
    aget-wide v14, v1, v9

    .line 67
    .line 68
    add-int/lit8 v16, v9, 0x1

    .line 69
    .line 70
    move/from16 p3, v7

    .line 71
    .line 72
    move/from16 p4, v8

    .line 73
    .line 74
    aget-wide v7, v1, v16

    .line 75
    .line 76
    const/16 v17, 0x20

    .line 77
    .line 78
    move/from16 v18, v10

    .line 79
    .line 80
    move/from16 v19, v11

    .line 81
    .line 82
    shr-long v10, v14, v17

    .line 83
    .line 84
    long-to-int v10, v10

    .line 85
    add-int v10, v10, p1

    .line 86
    .line 87
    long-to-int v11, v14

    .line 88
    add-int v11, v11, p2

    .line 89
    .line 90
    int-to-long v14, v10

    .line 91
    shl-long v14, v14, v17

    .line 92
    .line 93
    int-to-long v10, v11

    .line 94
    const-wide v20, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long v10, v10, v20

    .line 100
    .line 101
    or-long/2addr v10, v14

    .line 102
    aput-wide v10, v1, v9

    .line 103
    .line 104
    shr-long v10, v7, v17

    .line 105
    .line 106
    long-to-int v10, v10

    .line 107
    add-int v10, v10, p1

    .line 108
    .line 109
    long-to-int v7, v7

    .line 110
    add-int v7, v7, p2

    .line 111
    .line 112
    int-to-long v10, v10

    .line 113
    shl-long v10, v10, v17

    .line 114
    .line 115
    int-to-long v7, v7

    .line 116
    and-long v7, v7, v20

    .line 117
    .line 118
    or-long/2addr v7, v10

    .line 119
    aput-wide v7, v1, v16

    .line 120
    .line 121
    const/16 v7, 0x3f

    .line 122
    .line 123
    shr-long v7, v12, v7

    .line 124
    .line 125
    const-wide/16 v10, 0x1

    .line 126
    .line 127
    and-long/2addr v7, v10

    .line 128
    const/16 v10, 0x3c

    .line 129
    .line 130
    shl-long/2addr v7, v10

    .line 131
    or-long/2addr v7, v12

    .line 132
    aput-wide v7, v1, v19

    .line 133
    .line 134
    shr-long v7, v12, v18

    .line 135
    .line 136
    long-to-int v7, v7

    .line 137
    and-int/2addr v7, v5

    .line 138
    if-lez v7, :cond_3

    .line 139
    .line 140
    add-int/lit8 v7, v3, 0x1

    .line 141
    .line 142
    add-int/lit8 v8, v9, 0x3

    .line 143
    .line 144
    sget-wide v10, Landroidx/compose/ui/spatial/d;->b:J

    .line 145
    .line 146
    and-long/2addr v10, v12

    .line 147
    and-int v8, v8, p3

    .line 148
    .line 149
    int-to-long v12, v8

    .line 150
    shl-long v12, v12, p4

    .line 151
    .line 152
    or-long/2addr v10, v12

    .line 153
    aput-wide v10, v2, v3

    .line 154
    .line 155
    move v3, v7

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move/from16 p3, v7

    .line 158
    .line 159
    move/from16 p4, v8

    .line 160
    .line 161
    move/from16 v18, v10

    .line 162
    .line 163
    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x3

    .line 164
    .line 165
    move/from16 v7, p3

    .line 166
    .line 167
    move/from16 v8, p4

    .line 168
    .line 169
    move/from16 v10, v18

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    return-void
.end method

.method public P(Lro0/q;I)V
    .locals 7

    .line 1
    const v0, 0x1ffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    iget-object v1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget p0, p0, Leh/b;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    array-length v3, v1

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x2

    .line 20
    .line 21
    aget-wide v3, v1, v3

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    and-int/2addr v3, v0

    .line 25
    if-ne v3, p2, :cond_0

    .line 26
    .line 27
    aget-wide v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    aget-wide v0, v1, v2

    .line 32
    .line 33
    const/16 p0, 0x20

    .line 34
    .line 35
    shr-long v5, v3, p0

    .line 36
    .line 37
    long-to-int p2, v5

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    long-to-int v2, v3

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    shr-long v3, v0, p0

    .line 48
    .line 49
    long-to-int p0, v3

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, p2, v2, p0, v0}, Lro0/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    add-int/lit8 v2, v2, 0x3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbt/b;->F0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    check-cast p0, Lnm/h;

    .line 2
    iget-object p0, p0, Lnm/h;->j:Lem/j;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lem/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->k:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->l:Z

    .line 6
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->n:Ljava/lang/String;

    .line 7
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->b:Landroid/os/Handler;

    new-instance v1, La0/f;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p0, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    invoke-static {}, Ls20/o;->a()Ls20/o;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->p:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ls20/o;->d(ILjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    iget v0, p0, Leh/b;->a:I

    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;

    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->u:Lnm/l;

    .line 11
    iput-object v2, p0, Leh/b;->c:Ljava/lang/Object;

    .line 12
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->k(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;

    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->u:Lnm/l;

    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->k(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Leh/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public d([D)I
    .locals 9

    .line 1
    iget v0, p0, Leh/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/poi/java/awt/geom/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Leh/b;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget v1, p0, Leh/b;->b:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    aput-wide v4, p1, v3

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    aput-wide v0, p1, v2

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    aput-wide v4, p1, v3

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    aput-wide v0, p1, v2

    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    check-cast v3, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v6, p1

    .line 59
    move-object v4, p1

    .line 60
    invoke-virtual/range {v3 .. v8}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v2

    .line 64
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 65
    .line 66
    const-string p1, "line iterator out of bounds"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :pswitch_0
    move-object v1, p1

    .line 73
    iget p1, p0, Leh/b;->b:I

    .line 74
    .line 75
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lorg/apache/poi/java/awt/Polygon;

    .line 78
    .line 79
    iget v2, v0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 80
    .line 81
    if-lt p1, v2, :cond_3

    .line 82
    .line 83
    const/4 p0, 0x4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v2, v0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 86
    .line 87
    aget v2, v2, p1

    .line 88
    .line 89
    int-to-double v2, v2

    .line 90
    const/4 v6, 0x0

    .line 91
    aput-wide v2, v1, v6

    .line 92
    .line 93
    iget-object v0, v0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 94
    .line 95
    aget p1, v0, p1

    .line 96
    .line 97
    int-to-double v2, p1

    .line 98
    const/4 p1, 0x1

    .line 99
    aput-wide v2, v1, p1

    .line 100
    .line 101
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x1

    .line 109
    const/4 v2, 0x0

    .line 110
    move-object v3, v1

    .line 111
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget p0, p0, Leh/b;->b:I

    .line 115
    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    move p0, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move p0, p1

    .line 121
    :goto_1
    return p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public e([F)I
    .locals 9

    .line 1
    iget v0, p0, Leh/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/poi/java/awt/geom/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Leh/b;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget v1, p0, Leh/b;->b:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    double-to-float v1, v4

    .line 27
    aput v1, p1, v3

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-float v0, v0

    .line 34
    aput v0, p1, v2

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    double-to-float v1, v4

    .line 43
    aput v1, p1, v3

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float v0, v0

    .line 50
    aput v0, p1, v2

    .line 51
    .line 52
    :goto_0
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    check-cast v3, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v6, p1

    .line 63
    move-object v4, p1

    .line 64
    invoke-virtual/range {v3 .. v8}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return v2

    .line 68
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 69
    .line 70
    const-string p1, "line iterator out of bounds"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :pswitch_0
    move-object v1, p1

    .line 77
    iget p1, p0, Leh/b;->b:I

    .line 78
    .line 79
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lorg/apache/poi/java/awt/Polygon;

    .line 82
    .line 83
    iget v2, v0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 84
    .line 85
    if-lt p1, v2, :cond_3

    .line 86
    .line 87
    const/4 p0, 0x4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v2, v0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 90
    .line 91
    aget v2, v2, p1

    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    const/4 v6, 0x0

    .line 95
    aput v2, v1, v6

    .line 96
    .line 97
    iget-object v0, v0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 98
    .line 99
    aget p1, v0, p1

    .line 100
    .line 101
    int-to-float p1, p1

    .line 102
    const/4 v7, 0x1

    .line 103
    aput p1, v1, v7

    .line 104
    .line 105
    iget-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x1

    .line 114
    const/4 v2, 0x0

    .line 115
    move-object v3, v1

    .line 116
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget p0, p0, Leh/b;->b:I

    .line 120
    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    move p0, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move p0, v7

    .line 126
    :goto_1
    return p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget v0, p0, Leh/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Leh/b;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    .line 17
    .line 18
    iget-object v5, p0, Leh/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 21
    .line 22
    if-eqz v5, :cond_13

    .line 23
    .line 24
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_13

    .line 37
    .line 38
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/util/Pair;

    .line 45
    .line 46
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_0
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x1

    .line 69
    if-le v5, v6, :cond_12

    .line 70
    .line 71
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->x:Ljava/lang/String;

    .line 72
    .line 73
    const-string v7, ", mResultIndex = "

    .line 74
    .line 75
    const-string v8, ", result length = "

    .line 76
    .line 77
    const-string v9, "NormalFormatStreaming# isCompleted: "

    .line 78
    .line 79
    invoke-static {v9, v0, v7, v8, p2}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Leh/b;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_1
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string v2, ""

    .line 126
    .line 127
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    iget-object p2, p0, Leh/b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_2
    iget p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->k:I

    .line 155
    .line 156
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->l:Ljava/lang/StringBuilder;

    .line 157
    .line 158
    add-int/2addr p1, v6

    .line 159
    iput p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->k:I

    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_3
    iget p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->k:I

    .line 197
    .line 198
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne p1, v0, :cond_13

    .line 209
    .line 210
    :goto_0
    iget p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->k:I

    .line 211
    .line 212
    if-ge v6, p1, :cond_5

    .line 213
    .line 214
    add-int/lit8 p1, p1, -0x1

    .line 215
    .line 216
    if-eq v6, p1, :cond_4

    .line 217
    .line 218
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;I)V

    .line 219
    .line 220
    .line 221
    :cond_4
    iget-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_5
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->g(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    check-cast p2, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    check-cast p2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const/4 p2, 0x0

    .line 282
    if-nez v0, :cond_7

    .line 283
    .line 284
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v2, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 292
    .line 293
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :cond_7
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_13

    .line 309
    .line 310
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_11

    .line 321
    .line 322
    :goto_1
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-ge v6, v5, :cond_13

    .line 333
    .line 334
    add-int/lit8 v5, v6, -0x1

    .line 335
    .line 336
    move v7, p2

    .line 337
    :goto_2
    if-ge v7, v5, :cond_9

    .line 338
    .line 339
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_8

    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-nez v7, :cond_d

    .line 367
    .line 368
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_a

    .line 379
    .line 380
    if-ne v0, v6, :cond_a

    .line 381
    .line 382
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 385
    .line 386
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_a
    move p1, p2

    .line 396
    :goto_3
    if-ge p1, v5, :cond_c

    .line 397
    .line 398
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->j:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_b

    .line 411
    .line 412
    goto/16 :goto_7

    .line 413
    .line 414
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_c
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-nez p1, :cond_13

    .line 428
    .line 429
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2, v6, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 437
    .line 438
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :cond_d
    :goto_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_10

    .line 476
    .line 477
    move v7, p2

    .line 478
    :goto_5
    if-ge v7, v5, :cond_f

    .line 479
    .line 480
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->j:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-nez v8, :cond_e

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_f
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_10

    .line 509
    .line 510
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v2, v6, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 518
    .line 519
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast p1, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    check-cast p1, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_10
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 546
    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :cond_11
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 552
    .line 553
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    check-cast p1, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->x:Ljava/lang/String;

    .line 576
    .line 577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v2, "NormalFormatStreaming# onSuccess: "

    .line 580
    .line 581
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 601
    .line 602
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 603
    .line 604
    .line 605
    :cond_13
    :goto_7
    return-void

    .line 606
    :pswitch_0
    iget v0, p0, Leh/b;->b:I

    .line 607
    .line 608
    iget-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;

    .line 611
    .line 612
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->i:Ljava/util/ArrayList;

    .line 613
    .line 614
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->h:Ljava/util/ArrayList;

    .line 615
    .line 616
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    .line 617
    .line 618
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 621
    .line 622
    if-eqz p0, :cond_27

    .line 623
    .line 624
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_27

    .line 637
    .line 638
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Landroid/util/Pair;

    .line 645
    .line 646
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v5, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-nez v5, :cond_14

    .line 655
    .line 656
    goto/16 :goto_f

    .line 657
    .line 658
    :cond_14
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 659
    .line 660
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    const/4 v6, 0x1

    .line 669
    if-le v5, v6, :cond_26

    .line 670
    .line 671
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->x:Ljava/lang/String;

    .line 672
    .line 673
    const-string v7, ", mResultIndex = "

    .line 674
    .line 675
    const-string v8, ", result length = "

    .line 676
    .line 677
    const-string v9, "MeetingFormatStreaming# isCompleted: "

    .line 678
    .line 679
    invoke-static {v9, v0, v7, v8, p2}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 698
    .line 699
    if-nez v5, :cond_15

    .line 700
    .line 701
    goto/16 :goto_f

    .line 702
    .line 703
    :cond_15
    if-eqz p2, :cond_1a

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object p2

    .line 709
    check-cast p2, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p2

    .line 715
    check-cast p2, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p2

    .line 721
    const-string v2, ""

    .line 722
    .line 723
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result p2

    .line 727
    if-eqz p2, :cond_16

    .line 728
    .line 729
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 730
    .line 731
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p2

    .line 735
    check-cast p2, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p2

    .line 741
    check-cast p2, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    :cond_16
    iget p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->j:I

    .line 747
    .line 748
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->k:Ljava/lang/StringBuilder;

    .line 749
    .line 750
    add-int/2addr p1, v6

    .line 751
    iput p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->j:I

    .line 752
    .line 753
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    if-nez v0, :cond_17

    .line 759
    .line 760
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;I)V

    .line 761
    .line 762
    .line 763
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 764
    .line 765
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    check-cast p1, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    check-cast p1, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    :cond_17
    iget p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->j:I

    .line 785
    .line 786
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 787
    .line 788
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-ne p1, v0, :cond_27

    .line 797
    .line 798
    :goto_8
    iget p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->j:I

    .line 799
    .line 800
    if-ge v6, p1, :cond_19

    .line 801
    .line 802
    add-int/lit8 p1, p1, -0x1

    .line 803
    .line 804
    if-eq v6, p1, :cond_18

    .line 805
    .line 806
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;I)V

    .line 807
    .line 808
    .line 809
    :cond_18
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 810
    .line 811
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    check-cast p1, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    check-cast p1, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    add-int/lit8 v6, v6, 0x1

    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->g(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_f

    .line 845
    .line 846
    :cond_1a
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object p2

    .line 850
    check-cast p2, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object p2

    .line 856
    check-cast p2, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const/4 p2, 0x0

    .line 862
    if-nez v0, :cond_1b

    .line 863
    .line 864
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {v2, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_f

    .line 873
    .line 874
    :cond_1b
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-eqz v5, :cond_27

    .line 885
    .line 886
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Ljava/lang/Boolean;

    .line 891
    .line 892
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-eqz v5, :cond_25

    .line 897
    .line 898
    :goto_9
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 899
    .line 900
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-ge v6, v5, :cond_27

    .line 909
    .line 910
    add-int/lit8 v5, v6, -0x1

    .line 911
    .line 912
    move v7, p2

    .line 913
    :goto_a
    if-ge v7, v5, :cond_1d

    .line 914
    .line 915
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    check-cast v8, Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    if-nez v8, :cond_1c

    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 929
    .line 930
    goto :goto_a

    .line 931
    :cond_1d
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    check-cast v7, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    if-nez v7, :cond_21

    .line 942
    .line 943
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_1e

    .line 954
    .line 955
    if-ne v0, v6, :cond_1e

    .line 956
    .line 957
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_f

    .line 965
    .line 966
    :cond_1e
    move p1, p2

    .line 967
    :goto_b
    if-ge p1, v5, :cond_20

    .line 968
    .line 969
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->i:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Ljava/lang/Boolean;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_1f

    .line 982
    .line 983
    goto/16 :goto_f

    .line 984
    .line 985
    :cond_1f
    add-int/lit8 p1, p1, 0x1

    .line 986
    .line 987
    goto :goto_b

    .line 988
    :cond_20
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object p1

    .line 992
    check-cast p1, Ljava/lang/Boolean;

    .line 993
    .line 994
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    .line 996
    .line 997
    move-result p1

    .line 998
    if-nez p1, :cond_27

    .line 999
    .line 1000
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v2, v6, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    check-cast p1, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p1

    .line 1017
    check-cast p1, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p1

    .line 1023
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_f

    .line 1031
    .line 1032
    :cond_21
    :goto_c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    check-cast v7, Ljava/lang/Boolean;

    .line 1037
    .line 1038
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    if-eqz v7, :cond_24

    .line 1043
    .line 1044
    move v7, p2

    .line 1045
    :goto_d
    if-ge v7, v5, :cond_23

    .line 1046
    .line 1047
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->i:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    check-cast v8, Ljava/lang/Boolean;

    .line 1054
    .line 1055
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    if-nez v8, :cond_22

    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :cond_22
    add-int/lit8 v7, v7, 0x1

    .line 1063
    .line 1064
    goto :goto_d

    .line 1065
    :cond_23
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    check-cast v5, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    if-nez v5, :cond_24

    .line 1076
    .line 1077
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1078
    .line 1079
    invoke-virtual {v2, v6, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1083
    .line 1084
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    check-cast p1, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    check-cast p1, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p1

    .line 1100
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p1

    .line 1104
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_f

    .line 1108
    :cond_24
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 1109
    .line 1110
    goto/16 :goto_9

    .line 1111
    .line 1112
    :cond_25
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1113
    .line 1114
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p1

    .line 1118
    check-cast p1, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p1

    .line 1124
    check-cast p1, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object p1

    .line 1130
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->x:Ljava/lang/String;

    .line 1135
    .line 1136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    const-string v2, "MeetingFormatStreaming# onSuccess: "

    .line 1139
    .line 1140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->f(Ljava/lang/String;Z)V

    .line 1158
    .line 1159
    .line 1160
    :cond_27
    :goto_f
    return-void

    .line 1161
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lio/netty/buffer/f0;ILio/netty/buffer/g0;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/w;

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/handler/codec/http2/w;->a:Lio/grpc/netty/i;

    .line 6
    .line 7
    iget v0, v0, Lio/netty/handler/codec/http2/w;->v:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x2000

    .line 14
    .line 15
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Leh/b;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Leh/b;->b:I

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/netty/buffer/f0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    int-to-long v3, p2

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-wide v0, v1, Lio/grpc/netty/i;->c:J

    .line 35
    .line 36
    cmp-long v0, v3, v0

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lio/netty/buffer/f0;->T0(I)Lio/netty/buffer/f0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    check-cast p3, Lio/netty/buffer/d;

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3, p2, p1}, Lio/netty/buffer/f0;->L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Leh/b;->y()V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-wide v0, v1, Lio/grpc/netty/i;->c:J

    .line 70
    .line 71
    int-to-long v3, p2

    .line 72
    sub-long/2addr v0, v3

    .line 73
    iget-object p4, p0, Leh/b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p4, Lio/netty/buffer/f0;

    .line 76
    .line 77
    invoke-virtual {p4}, Lio/netty/buffer/f0;->a1()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    int-to-long v3, p4

    .line 82
    cmp-long p4, v0, v3

    .line 83
    .line 84
    if-ltz p4, :cond_5

    .line 85
    .line 86
    iget-object p4, p0, Leh/b;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p4, Lio/netty/buffer/f0;

    .line 89
    .line 90
    invoke-virtual {p4, p2}, Lio/netty/buffer/f0;->t0(I)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lio/netty/buffer/f0;

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Lio/netty/buffer/f0;->L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object p4, p0, Leh/b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p4, Lio/netty/buffer/f0;

    .line 107
    .line 108
    invoke-virtual {p4}, Lio/netty/buffer/f0;->a1()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    add-int/2addr p4, p2

    .line 113
    check-cast p3, Lio/netty/buffer/d;

    .line 114
    .line 115
    invoke-virtual {p3, p4}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iget-object p4, p0, Leh/b;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p4, Lio/netty/buffer/f0;

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Lio/netty/buffer/f0;->M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    invoke-virtual {p4, p2, p1}, Lio/netty/buffer/f0;->L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lio/netty/buffer/f0;

    .line 133
    .line 134
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 135
    .line 136
    .line 137
    iput-object p3, p0, Leh/b;->c:Ljava/lang/Object;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0}, Leh/b;->y()V

    .line 141
    .line 142
    .line 143
    throw v2
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 5
    .line 6
    iget v3, p0, Leh/b;->b:I

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public isDone()Z
    .locals 1

    .line 1
    iget v0, p0, Leh/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Leh/b;->b:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-le p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, Leh/b;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lorg/apache/poi/java/awt/Polygon;

    .line 19
    .line 20
    iget p0, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 21
    .line 22
    if-le v0, p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_1
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/buffer/f0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lio/netty/util/z;->release()Z

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lio/netty/handler/codec/http2/w;

    .line 16
    .line 17
    iput-object v1, p0, Lio/netty/handler/codec/http2/w;->p:La7/i;

    .line 18
    .line 19
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget v0, p0, Leh/b;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Leh/b;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    array-length p1, v0

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    array-length p0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public n(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Requested item capacity "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " is larger than max supported: 131072!"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lg0/a;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-ge v1, p1, :cond_2

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    :goto_1
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, [I

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    invoke-static {p2, v1, v2, p1, v0}, Lkotlin/collections/n;->X(III[I[I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public next()V
    .locals 1

    .line 1
    iget v0, p0, Leh/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Leh/b;->b:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Leh/b;->b:I

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget v0, p0, Leh/b;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Leh/b;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public o(I)Landroidx/compose/foundation/lazy/layout/h;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Leh/b;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index "

    .line 9
    .line 10
    const-string v1, ", size "

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Leh/b;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lg0/a;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/foundation/lazy/layout/h;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Landroidx/compose/foundation/lazy/layout/h;->a:I

    .line 35
    .line 36
    iget v2, v0, Landroidx/compose/foundation/lazy/layout/h;->b:I

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    if-ge p1, v2, :cond_1

    .line 40
    .line 41
    if-gt v1, p1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/runtime/collection/e;

    .line 47
    .line 48
    invoke-static {p1, v0}, Landroidx/compose/foundation/lazy/layout/k;->e(ILandroidx/compose/runtime/collection/e;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object p1, v0, p1

    .line 55
    .line 56
    check-cast p1, Landroidx/compose/foundation/lazy/layout/h;

    .line 57
    .line 58
    iput-object p1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p1
.end method

.method public p()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public q(Lld/a;)V
    .locals 0

    .line 1
    iget p0, p0, Leh/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->j(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->j(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public r()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 2

    .line 1
    iget v0, p0, Leh/b;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 17
    .line 18
    return-object p0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget p3, p0, Leh/b;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbt/t;

    .line 6
    .line 7
    iget-object v1, v0, Lbt/b;->l:Lrr/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbt/b;->F0()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lkq/b;

    .line 15
    .line 16
    iget-object p0, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/group/InvitationLink;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/mobileservice/social/group/InvitationLink;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p3, p1, p2, p0}, Lrr/h;->Y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    invoke-virtual {v1, p3, p1, p2, p0}, Lrr/h;->Y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Leh/b;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 18
    .line 19
    iget p0, p0, Leh/b;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Leh/b;->a:I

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
    invoke-virtual {p0}, Leh/b;->w()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    iget v0, p0, Leh/b;->b:I

    .line 8
    .line 9
    const-string v1, "UTF-8"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aget-byte v4, v3, v4

    .line 24
    .line 25
    const-string v5, "UTF-32"

    .line 26
    .line 27
    const/16 v6, 0xfe

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x4

    .line 31
    const/16 v9, 0xff

    .line 32
    .line 33
    if-nez v4, :cond_4

    .line 34
    .line 35
    if-lt v0, v8, :cond_3

    .line 36
    .line 37
    aget-byte v0, v3, v7

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    aget-byte v0, v3, v2

    .line 43
    .line 44
    and-int/2addr v0, v9

    .line 45
    if-ne v0, v6, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aget-byte v0, v3, v0

    .line 49
    .line 50
    and-int/2addr v0, v9

    .line 51
    if-ne v0, v9, :cond_2

    .line 52
    .line 53
    const-string v0, "UTF-32BE"

    .line 54
    .line 55
    iput-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iput-object v5, p0, Leh/b;->d:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_0
    const-string v0, "UTF-16BE"

    .line 62
    .line 63
    iput-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    and-int/lit16 v10, v4, 0xff

    .line 67
    .line 68
    const/16 v11, 0x80

    .line 69
    .line 70
    if-ge v10, v11, :cond_8

    .line 71
    .line 72
    aget-byte v4, v3, v7

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    iput-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    if-lt v0, v8, :cond_7

    .line 80
    .line 81
    aget-byte v0, v3, v2

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const-string v0, "UTF-32LE"

    .line 87
    .line 88
    iput-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    :goto_1
    const-string v0, "UTF-16LE"

    .line 92
    .line 93
    iput-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    and-int/lit16 v7, v4, 0xff

    .line 97
    .line 98
    const/16 v10, 0xef

    .line 99
    .line 100
    if-ne v7, v10, :cond_9

    .line 101
    .line 102
    iput-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_9
    and-int/lit16 v1, v4, 0xff

    .line 106
    .line 107
    const-string v4, "UTF-16"

    .line 108
    .line 109
    if-ne v1, v6, :cond_a

    .line 110
    .line 111
    iput-object v4, p0, Leh/b;->d:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_a
    if-lt v0, v8, :cond_c

    .line 115
    .line 116
    aget-byte v0, v3, v2

    .line 117
    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_b
    iput-object v5, p0, Leh/b;->d:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_c
    :goto_2
    iput-object v4, p0, Leh/b;->d:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_d
    :goto_3
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    return-object p0
.end method

.method public v(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/h0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/h0;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/collection/h0;->c:[I

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public w()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Leh/b;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    instance-of v4, v3, Lqq0/g;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Lqq0/g;

    .line 26
    .line 27
    invoke-interface {v3}, Lqq0/g;->c()Lyd0/w1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lqq0/k;->c:Lqq0/k;

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Leh/b;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [I

    .line 42
    .line 43
    aget v3, v3, v2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const-string v3, "["

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Leh/b;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [I

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "]"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v4, p0, Leh/b;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, [I

    .line 71
    .line 72
    aget v4, v4, v2

    .line 73
    .line 74
    if-ltz v4, :cond_2

    .line 75
    .line 76
    const-string v5, "."

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v4}, Lqq0/g;->g(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v4, Lkotlinx/serialization/json/internal/k;->a:Lkotlinx/serialization/json/internal/k;

    .line 90
    .line 91
    if-eq v3, v4, :cond_2

    .line 92
    .line 93
    const-string v4, "[\'"

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, "\']"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "toString(...)"

    .line 114
    .line 115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/api/client/util/w;

    .line 2
    .line 3
    iget-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/logging/Logger;

    .line 6
    .line 7
    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 8
    .line 9
    iget v2, p0, Leh/b;->b:I

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lcom/google/api/client/util/w;-><init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/api/client/util/w;->a:Lcom/google/api/client/util/v;

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/api/client/util/b0;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lcom/google/api/client/util/b0;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/api/client/util/v;->close()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {v1}, Lcom/google/api/client/util/v;->close()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public x(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 23
    .line 24
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leh/b;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lio/netty/handler/codec/http2/w;

    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/handler/codec/http2/w;->a:Lio/grpc/netty/i;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lio/grpc/netty/i;->c:J

    .line 14
    .line 15
    sget-object p0, Lio/netty/handler/codec/http2/w0;->a:Lio/netty/util/c;

    .line 16
    .line 17
    sget-object p0, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Header size exceeded max allowed size (%d)"

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public z()Lio/grpc/netty/j;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/netty/handler/codec/http2/w;

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/handler/codec/http2/w;->a:Lio/grpc/netty/i;

    .line 6
    .line 7
    iget v0, v0, Lio/netty/handler/codec/http2/w;->f:I

    .line 8
    .line 9
    iget-object v2, p0, Leh/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/netty/buffer/f0;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lio/grpc/netty/i;->a(ILio/netty/buffer/f0;)Lio/grpc/netty/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p0}, Leh/b;->j()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Leh/b;->j()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method
