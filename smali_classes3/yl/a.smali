.class public final Lyl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lw6/i;
.implements Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Ld60/z0;
.implements Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;
.implements Lkf0/a;
.implements Li3/n;
.implements Lio/grpc/internal/x;
.implements Lio/netty/util/concurrent/q;


# static fields
.field public static d:Lyl/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lyl/a;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    :try_start_0
    const-class p1, Lqd0/a;

    sget-object v1, Lqd0/a;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwl/a;

    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_4

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 23
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 24
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 25
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 26
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :goto_5
    :try_start_1
    const-class p1, Llc/a;

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwl/b;

    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_6

    :catch_5
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_6
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_7
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_8
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_9
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void

    .line 35
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void

    .line 38
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance p1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 44
    iput-boolean v1, p1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 45
    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void

    .line 46
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/LongAdder;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/LongAdder;-><init>()V

    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/LongAdder;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/LongAdder;-><init>()V

    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void

    .line 49
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sget-object p1, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ENGLISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 51
    new-instance v0, Lopennlp/tools/stemmer/snowball/b;

    invoke-direct {v0, p1}, Lopennlp/tools/stemmer/snowball/b;-><init>(Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;)V

    iput-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void

    .line 52
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 53
    new-array v0, p1, [I

    iput-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 54
    new-array p1, p1, [F

    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void

    .line 55
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/node/d0;

    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 57
    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    return-void

    .line 58
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    .line 59
    new-array p1, p1, [F

    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void

    .line 60
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    const-string p1, ""

    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x11 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/16 v0, 0x8

    iput v0, p0, Lyl/a;->a:I

    .line 9
    new-instance v1, Lcm0/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 10
    const-string v3, "SamsungAnalytics.db"

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcm0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;II)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 13
    iput-object v1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 14
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p1, "CREATE TABLE IF NOT EXISTS logs_v2 (_id INTEGER PRIMARY KEY AUTOINCREMENT, timestamp INTEGER, logtype TEXT, data TEXT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 16
    const-string/jumbo p1, "timestamp <= 5"

    .line 17
    const-string v0, "logs_v2"

    invoke-virtual {p0, v0, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Lbv0/m;Lorg/jsoup/nodes/i;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lyl/a;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-static {p1}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 70
    invoke-static {p2}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 71
    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le10/e;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lyl/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 5
    iget-boolean v1, p1, Le10/e;->c:Z

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;

    invoke-direct {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;-><init>(Le10/e;)V

    iput-object v1, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Lio/grpc/a;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lyl/a;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lyl/a;->a:I

    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lyl/a;->a:I

    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyl/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lyl/a;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeLineSplitter;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeLineSplitter;-><init>()V

    iput-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 77
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerLatex;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerLatex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpc/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lyl/a;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lio/netty/util/concurrent/p;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lyl/a;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static G(Ljava/lang/String;Lorg/jsoup/select/Elements;)Lorg/jsoup/select/Elements;
    .locals 3

    .line 1
    invoke-static {p0}, Lav0/h;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lbv0/o;->g(Ljava/lang/String;)Lbv0/m;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 28
    .line 29
    new-instance v2, Lyl/a;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Lyl/a;-><init>(Lbv0/m;Lorg/jsoup/nodes/i;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, Lyl/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lbv0/m;

    .line 37
    .line 38
    iget-object v2, v2, Lyl/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lyd0/w1;->m(Lbv0/m;Lorg/jsoup/nodes/i;)Lorg/jsoup/select/Elements;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Lorg/jsoup/select/Elements;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lorg/jsoup/select/Elements;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static i(Landroidx/compose/ui/node/d0;)V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/d0;->r0:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->J()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/compose/ui/n;

    .line 45
    .line 46
    iget v1, v0, Landroidx/compose/ui/n;->d:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v1, v0, Landroidx/compose/ui/n;->c:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 64
    .line 65
    instance-of v6, v4, Landroidx/compose/ui/node/o;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Landroidx/compose/ui/node/o;

    .line 70
    .line 71
    invoke-static {v4, v3}, Landroidx/compose/ui/node/k;->s(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/node/b1;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Landroidx/compose/ui/node/o;->x0(Landroidx/compose/ui/node/b1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Landroidx/compose/ui/n;->c:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v4, Landroidx/compose/ui/node/j;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Landroidx/compose/ui/node/j;

    .line 90
    .line 91
    iget-object v6, v6, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget v9, v6, Landroidx/compose/ui/n;->c:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Landroidx/compose/ui/n;

    .line 115
    .line 116
    invoke-direct {v5, v8, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Landroidx/compose/ui/n;->d:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Landroidx/compose/ui/node/d0;->q0:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 156
    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 162
    .line 163
    invoke-static {v1}, Lyl/a;->i(Landroidx/compose/ui/node/d0;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method

.method public static declared-synchronized s()Lyl/a;
    .locals 3

    .line 1
    const-class v0, Lyl/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyl/a;->d:Lyl/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lyl/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lyl/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lyl/a;->d:Lyl/a;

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
    sget-object v1, Lyl/a;->d:Lyl/a;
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


# virtual methods
.method public A(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwl/a;

    .line 4
    .line 5
    check-cast p0, Lqd0/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public B(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1, v0}, Lyl/a;->C(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 22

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
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/16 v6, 0x20

    .line 14
    .line 15
    if-ge v5, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->h(II)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-gtz v7, :cond_0

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 31
    .line 32
    add-int/lit8 v7, v3, -0x1

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->h(II)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-gtz v7, :cond_1

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v4

    .line 48
    :goto_2
    if-ge v5, v3, :cond_15

    .line 49
    .line 50
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    or-int/lit8 v9, v5, 0x20

    .line 57
    .line 58
    add-int/lit8 v10, v9, -0x61

    .line 59
    .line 60
    add-int/lit8 v11, v9, -0x7a

    .line 61
    .line 62
    mul-int/2addr v11, v10

    .line 63
    if-gtz v11, :cond_2

    .line 64
    .line 65
    const/16 v10, 0x65

    .line 66
    .line 67
    if-eq v9, v10, :cond_2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_2
    if-lt v8, v3, :cond_14

    .line 71
    .line 72
    move v5, v4

    .line 73
    :goto_4
    if-eqz v5, :cond_13

    .line 74
    .line 75
    or-int/lit8 v9, v5, 0x20

    .line 76
    .line 77
    const/16 v10, 0x7a

    .line 78
    .line 79
    const/4 v11, 0x1

    .line 80
    if-eq v9, v10, :cond_c

    .line 81
    .line 82
    :goto_5
    if-ge v8, v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->h(II)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-gtz v7, :cond_3

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    const/16 v7, 0x61

    .line 98
    .line 99
    if-ne v9, v7, :cond_4

    .line 100
    .line 101
    move v7, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_4
    move v7, v4

    .line 104
    :goto_6
    move v9, v4

    .line 105
    :cond_5
    if-eqz v7, :cond_6

    .line 106
    .line 107
    const/4 v10, 0x3

    .line 108
    if-gt v10, v9, :cond_6

    .line 109
    .line 110
    const/4 v10, 0x5

    .line 111
    if-ge v9, v10, :cond_6

    .line 112
    .line 113
    add-int/lit8 v10, v8, 0x1

    .line 114
    .line 115
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v8, v10, v1}, Landroidx/compose/ui/graphics/vector/a;->f(IILjava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    invoke-static {v8, v3, v1}, Landroidx/compose/ui/graphics/vector/a;->f(IILjava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    :goto_7
    ushr-long v14, v12, v6

    .line 129
    .line 130
    long-to-int v8, v14

    .line 131
    const-wide v14, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v12, v14

    .line 137
    long-to-int v10, v12

    .line 138
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-nez v12, :cond_8

    .line 147
    .line 148
    iget-object v12, v0, Lyl/a;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v12, [F

    .line 151
    .line 152
    add-int/lit8 v13, v9, 0x1

    .line 153
    .line 154
    aput v10, v12, v9

    .line 155
    .line 156
    array-length v9, v12

    .line 157
    if-lt v13, v9, :cond_7

    .line 158
    .line 159
    mul-int/lit8 v9, v13, 0x2

    .line 160
    .line 161
    new-array v9, v9, [F

    .line 162
    .line 163
    iput-object v9, v0, Lyl/a;->c:Ljava/lang/Object;

    .line 164
    .line 165
    array-length v14, v12

    .line 166
    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move v9, v13

    .line 170
    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->h(II)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-lez v12, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    const/16 v13, 0x2c

    .line 187
    .line 188
    if-ne v12, v13, :cond_a

    .line 189
    .line 190
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_a
    if-ge v8, v3, :cond_b

    .line 194
    .line 195
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    :cond_b
    move v7, v9

    .line 202
    :cond_c
    iget-object v9, v0, Lyl/a;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v9, [F

    .line 205
    .line 206
    const/4 v10, 0x2

    .line 207
    const/4 v12, 0x0

    .line 208
    sparse-switch v5, :sswitch_data_0

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v2, "Unknown command for: "

    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 232
    .line 233
    move v10, v4

    .line 234
    :goto_9
    if-gt v10, v5, :cond_d

    .line 235
    .line 236
    new-instance v11, Landroidx/compose/ui/graphics/vector/w;

    .line 237
    .line 238
    aget v12, v9, v10

    .line 239
    .line 240
    invoke-direct {v11, v12}, Landroidx/compose/ui/graphics/vector/w;-><init>(F)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_d
    move/from16 v21, v4

    .line 250
    .line 251
    goto/16 :goto_1f

    .line 252
    .line 253
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 254
    .line 255
    move v10, v4

    .line 256
    :goto_a
    if-gt v10, v5, :cond_d

    .line 257
    .line 258
    new-instance v11, Landroidx/compose/ui/graphics/vector/v;

    .line 259
    .line 260
    aget v12, v9, v10

    .line 261
    .line 262
    add-int/lit8 v13, v10, 0x1

    .line 263
    .line 264
    aget v13, v9, v13

    .line 265
    .line 266
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/v;-><init>(FF)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v10, v10, 0x2

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 276
    .line 277
    move v10, v4

    .line 278
    :goto_b
    if-gt v10, v5, :cond_d

    .line 279
    .line 280
    new-instance v11, Landroidx/compose/ui/graphics/vector/u;

    .line 281
    .line 282
    aget v12, v9, v10

    .line 283
    .line 284
    add-int/lit8 v13, v10, 0x1

    .line 285
    .line 286
    aget v13, v9, v13

    .line 287
    .line 288
    add-int/lit8 v14, v10, 0x2

    .line 289
    .line 290
    aget v14, v9, v14

    .line 291
    .line 292
    add-int/lit8 v15, v10, 0x3

    .line 293
    .line 294
    aget v15, v9, v15

    .line 295
    .line 296
    invoke-direct {v11, v12, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/u;-><init>(FFFF)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    add-int/lit8 v10, v10, 0x4

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 306
    .line 307
    move v10, v4

    .line 308
    :goto_c
    if-gt v10, v5, :cond_d

    .line 309
    .line 310
    new-instance v11, Landroidx/compose/ui/graphics/vector/t;

    .line 311
    .line 312
    aget v12, v9, v10

    .line 313
    .line 314
    add-int/lit8 v13, v10, 0x1

    .line 315
    .line 316
    aget v13, v9, v13

    .line 317
    .line 318
    add-int/lit8 v14, v10, 0x2

    .line 319
    .line 320
    aget v14, v9, v14

    .line 321
    .line 322
    add-int/lit8 v15, v10, 0x3

    .line 323
    .line 324
    aget v15, v9, v15

    .line 325
    .line 326
    invoke-direct {v11, v12, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFF)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    add-int/lit8 v10, v10, 0x4

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 336
    .line 337
    if-ltz v5, :cond_d

    .line 338
    .line 339
    new-instance v12, Landroidx/compose/ui/graphics/vector/s;

    .line 340
    .line 341
    aget v13, v9, v4

    .line 342
    .line 343
    aget v11, v9, v11

    .line 344
    .line 345
    invoke-direct {v12, v13, v11}, Landroidx/compose/ui/graphics/vector/s;-><init>(FF)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :goto_d
    if-gt v10, v5, :cond_d

    .line 352
    .line 353
    new-instance v11, Landroidx/compose/ui/graphics/vector/r;

    .line 354
    .line 355
    aget v12, v9, v10

    .line 356
    .line 357
    add-int/lit8 v13, v10, 0x1

    .line 358
    .line 359
    aget v13, v9, v13

    .line 360
    .line 361
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/r;-><init>(FF)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    add-int/lit8 v10, v10, 0x2

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 371
    .line 372
    move v10, v4

    .line 373
    :goto_e
    if-gt v10, v5, :cond_d

    .line 374
    .line 375
    new-instance v11, Landroidx/compose/ui/graphics/vector/r;

    .line 376
    .line 377
    aget v12, v9, v10

    .line 378
    .line 379
    add-int/lit8 v13, v10, 0x1

    .line 380
    .line 381
    aget v13, v9, v13

    .line 382
    .line 383
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/vector/r;-><init>(FF)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v10, v10, 0x2

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 393
    .line 394
    move v10, v4

    .line 395
    :goto_f
    if-gt v10, v5, :cond_d

    .line 396
    .line 397
    new-instance v11, Landroidx/compose/ui/graphics/vector/q;

    .line 398
    .line 399
    aget v12, v9, v10

    .line 400
    .line 401
    invoke-direct {v11, v12}, Landroidx/compose/ui/graphics/vector/q;-><init>(F)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    add-int/lit8 v10, v10, 0x1

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 411
    .line 412
    move v10, v4

    .line 413
    :goto_10
    if-gt v10, v5, :cond_d

    .line 414
    .line 415
    new-instance v11, Landroidx/compose/ui/graphics/vector/p;

    .line 416
    .line 417
    aget v12, v9, v10

    .line 418
    .line 419
    add-int/lit8 v13, v10, 0x1

    .line 420
    .line 421
    aget v13, v9, v13

    .line 422
    .line 423
    add-int/lit8 v14, v10, 0x2

    .line 424
    .line 425
    aget v14, v9, v14

    .line 426
    .line 427
    add-int/lit8 v15, v10, 0x3

    .line 428
    .line 429
    aget v15, v9, v15

    .line 430
    .line 431
    add-int/lit8 v16, v10, 0x4

    .line 432
    .line 433
    aget v16, v9, v16

    .line 434
    .line 435
    add-int/lit8 v17, v10, 0x5

    .line 436
    .line 437
    aget v17, v9, v17

    .line 438
    .line 439
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/p;-><init>(FFFFFF)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    add-int/lit8 v10, v10, 0x6

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 449
    .line 450
    move v10, v4

    .line 451
    :goto_11
    if-gt v10, v5, :cond_d

    .line 452
    .line 453
    new-instance v13, Landroidx/compose/ui/graphics/vector/o;

    .line 454
    .line 455
    aget v14, v9, v10

    .line 456
    .line 457
    add-int/lit8 v15, v10, 0x1

    .line 458
    .line 459
    aget v15, v9, v15

    .line 460
    .line 461
    add-int/lit8 v16, v10, 0x2

    .line 462
    .line 463
    aget v16, v9, v16

    .line 464
    .line 465
    add-int/lit8 v17, v10, 0x3

    .line 466
    .line 467
    move/from16 v21, v4

    .line 468
    .line 469
    aget v4, v9, v17

    .line 470
    .line 471
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_e

    .line 476
    .line 477
    move/from16 v17, v11

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_e
    move/from16 v17, v21

    .line 481
    .line 482
    :goto_12
    add-int/lit8 v4, v10, 0x4

    .line 483
    .line 484
    aget v4, v9, v4

    .line 485
    .line 486
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_f

    .line 491
    .line 492
    move/from16 v18, v11

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_f
    move/from16 v18, v21

    .line 496
    .line 497
    :goto_13
    add-int/lit8 v4, v10, 0x5

    .line 498
    .line 499
    aget v19, v9, v4

    .line 500
    .line 501
    add-int/lit8 v4, v10, 0x6

    .line 502
    .line 503
    aget v20, v9, v4

    .line 504
    .line 505
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/vector/o;-><init>(FFFZZFF)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    add-int/lit8 v10, v10, 0x7

    .line 512
    .line 513
    move/from16 v4, v21

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :sswitch_9
    move/from16 v21, v4

    .line 517
    .line 518
    sget-object v4, Landroidx/compose/ui/graphics/vector/g;->c:Landroidx/compose/ui/graphics/vector/g;

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto/16 :goto_1f

    .line 524
    .line 525
    :sswitch_a
    move/from16 v21, v4

    .line 526
    .line 527
    add-int/lit8 v4, v7, -0x1

    .line 528
    .line 529
    move/from16 v5, v21

    .line 530
    .line 531
    :goto_14
    if-gt v5, v4, :cond_12

    .line 532
    .line 533
    new-instance v10, Landroidx/compose/ui/graphics/vector/x;

    .line 534
    .line 535
    aget v11, v9, v5

    .line 536
    .line 537
    invoke-direct {v10, v11}, Landroidx/compose/ui/graphics/vector/x;-><init>(F)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    add-int/lit8 v5, v5, 0x1

    .line 544
    .line 545
    goto :goto_14

    .line 546
    :sswitch_b
    move/from16 v21, v4

    .line 547
    .line 548
    add-int/lit8 v4, v7, -0x2

    .line 549
    .line 550
    move/from16 v5, v21

    .line 551
    .line 552
    :goto_15
    if-gt v5, v4, :cond_12

    .line 553
    .line 554
    new-instance v10, Landroidx/compose/ui/graphics/vector/n;

    .line 555
    .line 556
    aget v11, v9, v5

    .line 557
    .line 558
    add-int/lit8 v12, v5, 0x1

    .line 559
    .line 560
    aget v12, v9, v12

    .line 561
    .line 562
    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/n;-><init>(FF)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    add-int/lit8 v5, v5, 0x2

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :sswitch_c
    move/from16 v21, v4

    .line 572
    .line 573
    add-int/lit8 v4, v7, -0x4

    .line 574
    .line 575
    move/from16 v5, v21

    .line 576
    .line 577
    :goto_16
    if-gt v5, v4, :cond_12

    .line 578
    .line 579
    new-instance v10, Landroidx/compose/ui/graphics/vector/m;

    .line 580
    .line 581
    aget v11, v9, v5

    .line 582
    .line 583
    add-int/lit8 v12, v5, 0x1

    .line 584
    .line 585
    aget v12, v9, v12

    .line 586
    .line 587
    add-int/lit8 v13, v5, 0x2

    .line 588
    .line 589
    aget v13, v9, v13

    .line 590
    .line 591
    add-int/lit8 v14, v5, 0x3

    .line 592
    .line 593
    aget v14, v9, v14

    .line 594
    .line 595
    invoke-direct {v10, v11, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/m;-><init>(FFFF)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    add-int/lit8 v5, v5, 0x4

    .line 602
    .line 603
    goto :goto_16

    .line 604
    :sswitch_d
    move/from16 v21, v4

    .line 605
    .line 606
    add-int/lit8 v4, v7, -0x4

    .line 607
    .line 608
    move/from16 v5, v21

    .line 609
    .line 610
    :goto_17
    if-gt v5, v4, :cond_12

    .line 611
    .line 612
    new-instance v10, Landroidx/compose/ui/graphics/vector/l;

    .line 613
    .line 614
    aget v11, v9, v5

    .line 615
    .line 616
    add-int/lit8 v12, v5, 0x1

    .line 617
    .line 618
    aget v12, v9, v12

    .line 619
    .line 620
    add-int/lit8 v13, v5, 0x2

    .line 621
    .line 622
    aget v13, v9, v13

    .line 623
    .line 624
    add-int/lit8 v14, v5, 0x3

    .line 625
    .line 626
    aget v14, v9, v14

    .line 627
    .line 628
    invoke-direct {v10, v11, v12, v13, v14}, Landroidx/compose/ui/graphics/vector/l;-><init>(FFFF)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    add-int/lit8 v5, v5, 0x4

    .line 635
    .line 636
    goto :goto_17

    .line 637
    :sswitch_e
    move/from16 v21, v4

    .line 638
    .line 639
    add-int/lit8 v4, v7, -0x2

    .line 640
    .line 641
    if-ltz v4, :cond_12

    .line 642
    .line 643
    new-instance v5, Landroidx/compose/ui/graphics/vector/k;

    .line 644
    .line 645
    aget v12, v9, v21

    .line 646
    .line 647
    aget v11, v9, v11

    .line 648
    .line 649
    invoke-direct {v5, v12, v11}, Landroidx/compose/ui/graphics/vector/k;-><init>(FF)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :goto_18
    if-gt v10, v4, :cond_12

    .line 656
    .line 657
    new-instance v5, Landroidx/compose/ui/graphics/vector/j;

    .line 658
    .line 659
    aget v11, v9, v10

    .line 660
    .line 661
    add-int/lit8 v12, v10, 0x1

    .line 662
    .line 663
    aget v12, v9, v12

    .line 664
    .line 665
    invoke-direct {v5, v11, v12}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    add-int/lit8 v10, v10, 0x2

    .line 672
    .line 673
    goto :goto_18

    .line 674
    :sswitch_f
    move/from16 v21, v4

    .line 675
    .line 676
    add-int/lit8 v4, v7, -0x2

    .line 677
    .line 678
    move/from16 v5, v21

    .line 679
    .line 680
    :goto_19
    if-gt v5, v4, :cond_12

    .line 681
    .line 682
    new-instance v10, Landroidx/compose/ui/graphics/vector/j;

    .line 683
    .line 684
    aget v11, v9, v5

    .line 685
    .line 686
    add-int/lit8 v12, v5, 0x1

    .line 687
    .line 688
    aget v12, v9, v12

    .line 689
    .line 690
    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/j;-><init>(FF)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    add-int/lit8 v5, v5, 0x2

    .line 697
    .line 698
    goto :goto_19

    .line 699
    :sswitch_10
    move/from16 v21, v4

    .line 700
    .line 701
    add-int/lit8 v4, v7, -0x1

    .line 702
    .line 703
    move/from16 v5, v21

    .line 704
    .line 705
    :goto_1a
    if-gt v5, v4, :cond_12

    .line 706
    .line 707
    new-instance v10, Landroidx/compose/ui/graphics/vector/i;

    .line 708
    .line 709
    aget v11, v9, v5

    .line 710
    .line 711
    invoke-direct {v10, v11}, Landroidx/compose/ui/graphics/vector/i;-><init>(F)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    add-int/lit8 v5, v5, 0x1

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :sswitch_11
    move/from16 v21, v4

    .line 721
    .line 722
    add-int/lit8 v4, v7, -0x6

    .line 723
    .line 724
    move/from16 v5, v21

    .line 725
    .line 726
    :goto_1b
    if-gt v5, v4, :cond_12

    .line 727
    .line 728
    new-instance v10, Landroidx/compose/ui/graphics/vector/h;

    .line 729
    .line 730
    aget v11, v9, v5

    .line 731
    .line 732
    add-int/lit8 v12, v5, 0x1

    .line 733
    .line 734
    aget v12, v9, v12

    .line 735
    .line 736
    add-int/lit8 v13, v5, 0x2

    .line 737
    .line 738
    aget v13, v9, v13

    .line 739
    .line 740
    add-int/lit8 v14, v5, 0x3

    .line 741
    .line 742
    aget v14, v9, v14

    .line 743
    .line 744
    add-int/lit8 v15, v5, 0x4

    .line 745
    .line 746
    aget v15, v9, v15

    .line 747
    .line 748
    add-int/lit8 v16, v5, 0x5

    .line 749
    .line 750
    aget v16, v9, v16

    .line 751
    .line 752
    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/h;-><init>(FFFFFF)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    add-int/lit8 v5, v5, 0x6

    .line 759
    .line 760
    goto :goto_1b

    .line 761
    :sswitch_12
    move/from16 v21, v4

    .line 762
    .line 763
    add-int/lit8 v4, v7, -0x7

    .line 764
    .line 765
    move/from16 v5, v21

    .line 766
    .line 767
    :goto_1c
    if-gt v5, v4, :cond_12

    .line 768
    .line 769
    new-instance v13, Landroidx/compose/ui/graphics/vector/f;

    .line 770
    .line 771
    aget v14, v9, v5

    .line 772
    .line 773
    add-int/lit8 v10, v5, 0x1

    .line 774
    .line 775
    aget v15, v9, v10

    .line 776
    .line 777
    add-int/lit8 v10, v5, 0x2

    .line 778
    .line 779
    aget v16, v9, v10

    .line 780
    .line 781
    add-int/lit8 v10, v5, 0x3

    .line 782
    .line 783
    aget v10, v9, v10

    .line 784
    .line 785
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    if-eqz v10, :cond_10

    .line 790
    .line 791
    move/from16 v17, v11

    .line 792
    .line 793
    goto :goto_1d

    .line 794
    :cond_10
    move/from16 v17, v21

    .line 795
    .line 796
    :goto_1d
    add-int/lit8 v10, v5, 0x4

    .line 797
    .line 798
    aget v10, v9, v10

    .line 799
    .line 800
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_11

    .line 805
    .line 806
    move/from16 v18, v11

    .line 807
    .line 808
    goto :goto_1e

    .line 809
    :cond_11
    move/from16 v18, v21

    .line 810
    .line 811
    :goto_1e
    add-int/lit8 v10, v5, 0x5

    .line 812
    .line 813
    aget v19, v9, v10

    .line 814
    .line 815
    add-int/lit8 v10, v5, 0x6

    .line 816
    .line 817
    aget v20, v9, v10

    .line 818
    .line 819
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/vector/f;-><init>(FFFZZFF)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    add-int/lit8 v5, v5, 0x7

    .line 826
    .line 827
    goto :goto_1c

    .line 828
    :cond_12
    :goto_1f
    move v5, v8

    .line 829
    move/from16 v4, v21

    .line 830
    .line 831
    goto/16 :goto_2

    .line 832
    .line 833
    :cond_13
    move v5, v8

    .line 834
    goto/16 :goto_2

    .line 835
    .line 836
    :cond_14
    move v5, v8

    .line 837
    goto/16 :goto_3

    .line 838
    .line 839
    :cond_15
    return-void

    .line 840
    nop

    .line 841
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public D()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "[SyncLog] reportCurrentResult() : Succeed to report, size = "

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lch/b;->e:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;

    .line 11
    .line 12
    sget-object v4, Ldh/a;->a:Lcom/google/gson/d;

    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lcom/google/gson/d;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    move-object v4, v0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v4, "ReportSyncResult"

    .line 22
    .line 23
    const-string v5, "[SyncLog] reportCurrentResult() : Fail to getJsonResult, e = "

    .line 24
    .line 25
    invoke-static {v0, v5, v4}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v3

    .line 29
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v5, 0x193

    .line 34
    .line 35
    const/16 v6, 0x191

    .line 36
    .line 37
    const/16 v7, 0x190

    .line 38
    .line 39
    const/16 v8, 0x13b

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :cond_0
    const-string v0, "ReportSyncResult"

    .line 48
    .line 49
    new-instance v11, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v12, "[SyncLog] reportCurrentResult() : size = "

    .line 52
    .line 53
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lxc/a;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const-string v0, "ReportSyncResult"

    .line 81
    .line 82
    const-string v2, "[SyncLog] reportCurrentResult() : Fail to report, Unavailable network!"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move v2, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_1
    :try_start_1
    invoke-virtual {v1, v4}, Lyl/a;->H(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    :try_start_2
    const-string v0, "ReportSyncResult"

    .line 93
    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    .line 113
    :goto_1
    move v2, v10

    .line 114
    goto :goto_4

    .line 115
    :catch_1
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :catch_2
    move-exception v0

    .line 118
    move v2, v10

    .line 119
    goto :goto_3

    .line 120
    :goto_2
    const-string v2, "ReportSyncResult"

    .line 121
    .line 122
    const-string v11, "[SyncLog] reportCurrentResult() : Fail to report but ignored, e = "

    .line 123
    .line 124
    invoke-static {v0, v11, v2}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_3
    move-exception v0

    .line 129
    move v2, v9

    .line 130
    :goto_3
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-ne v11, v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eq v11, v7, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eq v11, v6, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v5, :cond_4

    .line 153
    .line 154
    :cond_2
    const-string v0, "ReportSyncResult"

    .line 155
    .line 156
    const-string v2, "[SyncLog] reportCurrentResult() : Fail to report but ignored"

    .line 157
    .line 158
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const-string v11, "ReportSyncResult"

    .line 163
    .line 164
    new-instance v12, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v13, "[SyncLog] reportCurrentResult() : Fail to report, se = "

    .line 167
    .line 168
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_4
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v11, "SyncLogCollector"

    .line 189
    .line 190
    const-string v12, "[SyncLog] --- clear()"

    .line 191
    .line 192
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v11, v0, Lch/b;->a:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v11

    .line 198
    :try_start_3
    iget-object v12, v0, Lch/b;->o:Lbr0/a;

    .line 199
    .line 200
    if-eqz v12, :cond_5

    .line 201
    .line 202
    iput-object v3, v0, Lch/b;->o:Lbr0/a;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto/16 :goto_21

    .line 207
    .line 208
    :cond_5
    :goto_5
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    iput v10, v0, Lch/b;->n:I

    .line 210
    .line 211
    iget-object v11, v0, Lch/b;->e:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;

    .line 212
    .line 213
    iget-object v11, v11, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;->results:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 230
    .line 231
    iget-object v12, v12, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_6

    .line 242
    .line 243
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 248
    .line 249
    iget-object v14, v13, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->updateNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 250
    .line 251
    if-eqz v14, :cond_8

    .line 252
    .line 253
    const-string v15, "FAILED"

    .line 254
    .line 255
    iget-object v3, v14, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->result:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    iget-object v3, v13, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 264
    .line 265
    const-string v13, "SyncControlIsConflictedNoteReported"

    .line 266
    .line 267
    const-string v15, "errMsg"

    .line 268
    .line 269
    iget-object v5, v14, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->detailMsg:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_7

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    .line 279
    .line 280
    iget-object v14, v14, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->detailMsg:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v5, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-eqz v14, :cond_8

    .line 290
    .line 291
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-string v14, "Conflicted"

    .line 296
    .line 297
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    invoke-static {v13, v3, v10}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_8

    .line 308
    .line 309
    invoke-static {v13, v3, v9}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :catch_4
    const-string v3, "SyncLogCollector"

    .line 314
    .line 315
    const-string v5, "[SyncLog] handleConflictedNotes() : fail to get errMsg!"

    .line 316
    .line 317
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_7
    const/4 v3, 0x0

    .line 321
    const/16 v5, 0x193

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    iget-object v0, v0, Lch/b;->e:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;->results:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 329
    .line 330
    .line 331
    if-eqz v2, :cond_11

    .line 332
    .line 333
    const-string v0, "SyncLogs"

    .line 334
    .line 335
    const-string v2, "LocalLogFileReader"

    .line 336
    .line 337
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-nez v3, :cond_a

    .line 342
    .line 343
    const-string v3, "[SyncLog] appContext is null!"

    .line 344
    .line 345
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_8
    const/4 v3, 0x0

    .line 349
    goto :goto_a

    .line 350
    :cond_a
    new-instance v5, Ljava/io/File;

    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-direct {v5, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_d

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_b

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_b
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    array-length v5, v3

    .line 379
    if-nez v5, :cond_e

    .line 380
    .line 381
    :cond_c
    const-string v3, "[SyncLog] No log files found"

    .line 382
    .line 383
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_d
    :goto_9
    const-string v3, "[SyncLog] Log directory not found"

    .line 388
    .line 389
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_e
    :goto_a
    array-length v2, v3

    .line 394
    const/16 v3, 0x1e

    .line 395
    .line 396
    if-ge v2, v3, :cond_11

    .line 397
    .line 398
    const-string v2, "LocalLogFileWriter"

    .line 399
    .line 400
    const-string v3, "[SyncLog] save() : success to save, size = "

    .line 401
    .line 402
    const-string/jumbo v5, "sync_"

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    :try_start_5
    new-instance v12, Ljava/io/File;

    .line 410
    .line 411
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-direct {v12, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 416
    .line 417
    .line 418
    :try_start_6
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_f

    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_f

    .line 429
    .line 430
    const-string v0, "[SyncLog] save() : fail to mkdir"

    .line 431
    .line 432
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :catch_5
    move-exception v0

    .line 437
    goto :goto_b

    .line 438
    :catch_6
    move-exception v0

    .line 439
    const/4 v12, 0x0

    .line 440
    :goto_b
    const-string v11, "[SyncLog] save() : fail to mkdir, e = "

    .line 441
    .line 442
    invoke-static {v0, v11, v2}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_f
    if-nez v12, :cond_10

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_10
    :try_start_7
    new-instance v11, Ljava/io/FileWriter;

    .line 449
    .line 450
    new-instance v0, Ljava/io/File;

    .line 451
    .line 452
    new-instance v13, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v14

    .line 461
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v5, ".json"

    .line 465
    .line 466
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-direct {v0, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v11, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 477
    .line 478
    .line 479
    :try_start_8
    invoke-virtual {v11, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 499
    .line 500
    .line 501
    :try_start_9
    invoke-virtual {v11}, Ljava/io/Writer;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :catch_7
    move-exception v0

    .line 506
    goto :goto_d

    .line 507
    :catchall_1
    move-exception v0

    .line 508
    move-object v3, v0

    .line 509
    :try_start_a
    invoke-virtual {v11}, Ljava/io/Writer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :catchall_2
    move-exception v0

    .line 514
    :try_start_b
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    :goto_c
    throw v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 518
    :goto_d
    const-string v3, "[SyncLog] save() : fail to save, e = "

    .line 519
    .line 520
    invoke-static {v0, v3, v2}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_11
    :goto_e
    const-string v2, "LocalLogFileReader"

    .line 524
    .line 525
    const-string v3, "ReportSyncResult"

    .line 526
    .line 527
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lxc/a;->e()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_12

    .line 536
    .line 537
    const-string v0, "[SyncLog] reportUnsentResults() : Fail to report, Unavailable network!"

    .line 538
    .line 539
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_20

    .line 543
    .line 544
    :cond_12
    const-string v0, "SyncLogs"

    .line 545
    .line 546
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-nez v4, :cond_13

    .line 551
    .line 552
    const-string v0, "[SyncLog] appContext is null!"

    .line 553
    .line 554
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_f
    const/4 v4, 0x0

    .line 558
    goto :goto_12

    .line 559
    :cond_13
    new-instance v5, Ljava/io/File;

    .line 560
    .line 561
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_17

    .line 573
    .line 574
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_14

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_14
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-eqz v0, :cond_16

    .line 586
    .line 587
    array-length v4, v0

    .line 588
    if-nez v4, :cond_15

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_15
    move-object v4, v0

    .line 592
    goto :goto_12

    .line 593
    :cond_16
    :goto_10
    const-string v0, "[SyncLog] No log files found"

    .line 594
    .line 595
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_17
    :goto_11
    const-string v0, "[SyncLog] Log directory not found"

    .line 600
    .line 601
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_f

    .line 605
    :goto_12
    if-eqz v4, :cond_23

    .line 606
    .line 607
    array-length v5, v4

    .line 608
    move v11, v10

    .line 609
    :goto_13
    if-ge v11, v5, :cond_23

    .line 610
    .line 611
    aget-object v12, v4, v11

    .line 612
    .line 613
    iget-object v0, v1, Lyl/a;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lt20/i0;

    .line 616
    .line 617
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lyg/b;

    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_18

    .line 626
    .line 627
    goto/16 :goto_20

    .line 628
    .line 629
    :cond_18
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_19

    .line 634
    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    const-string v13, "[SyncLog] reportUnsentResults() : "

    .line 638
    .line 639
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string/jumbo v13, "sync_"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_1b

    .line 668
    .line 669
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_1a

    .line 674
    .line 675
    const-string v0, "[SyncLog] reportUnsentResults() : Ignore and delete the file"

    .line 676
    .line 677
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :cond_19
    :goto_14
    const/16 v15, 0x193

    .line 681
    .line 682
    goto/16 :goto_1f

    .line 683
    .line 684
    :cond_1a
    const-string v0, "[SyncLog] reportUnsentResults() : Ignore but fail to delete!"

    .line 685
    .line 686
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_14

    .line 690
    :cond_1b
    new-instance v13, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    :try_start_c
    new-instance v14, Ljava/io/BufferedReader;

    .line 696
    .line 697
    new-instance v0, Ljava/io/FileReader;

    .line 698
    .line 699
    invoke-direct {v0, v12}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v14, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 703
    .line 704
    .line 705
    :goto_15
    :try_start_d
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-eqz v0, :cond_1c

    .line 710
    .line 711
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v0, "\n"

    .line 715
    .line 716
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 717
    .line 718
    .line 719
    goto :goto_15

    .line 720
    :catchall_3
    move-exception v0

    .line 721
    move-object v15, v0

    .line 722
    goto :goto_16

    .line 723
    :cond_1c
    :try_start_e
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 724
    .line 725
    .line 726
    goto :goto_19

    .line 727
    :catch_8
    move-exception v0

    .line 728
    goto :goto_18

    .line 729
    :goto_16
    :try_start_f
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 730
    .line 731
    .line 732
    goto :goto_17

    .line 733
    :catchall_4
    move-exception v0

    .line 734
    :try_start_10
    invoke-virtual {v15, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    :goto_17
    throw v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 738
    :goto_18
    new-instance v14, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    const-string v15, "[SyncLog] Error reading file: "

    .line 741
    .line 742
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    invoke-static {v2, v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    :goto_19
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    if-eqz v13, :cond_1d

    .line 768
    .line 769
    const-string v0, "[SyncLog] reportUnsentResults() : Fail to readFile, Empty jsonResult!"

    .line 770
    .line 771
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_1d
    :try_start_11
    invoke-virtual {v1, v0}, Lyl/a;->H(Ljava/lang/String;)V
    :try_end_11
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 776
    .line 777
    .line 778
    :try_start_12
    new-instance v13, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    const-string v14, "[SyncLog] reportUnsentResults() : Succeed to report, size = "

    .line 784
    .line 785
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 800
    .line 801
    .line 802
    :goto_1a
    move v13, v9

    .line 803
    const/16 v15, 0x193

    .line 804
    .line 805
    goto :goto_1e

    .line 806
    :catch_9
    move-exception v0

    .line 807
    goto :goto_1b

    .line 808
    :catch_a
    move-exception v0

    .line 809
    move v13, v9

    .line 810
    goto :goto_1c

    .line 811
    :goto_1b
    const-string v13, "[SyncLog] reportUnsentResults() : Fail to report but delete, e = "

    .line 812
    .line 813
    invoke-static {v0, v13, v3}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto :goto_1a

    .line 817
    :catch_b
    move-exception v0

    .line 818
    move v13, v10

    .line 819
    :goto_1c
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 820
    .line 821
    .line 822
    move-result v14

    .line 823
    if-ne v14, v8, :cond_1f

    .line 824
    .line 825
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 826
    .line 827
    .line 828
    move-result v14

    .line 829
    if-eq v14, v7, :cond_1e

    .line 830
    .line 831
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 832
    .line 833
    .line 834
    move-result v14

    .line 835
    if-eq v14, v6, :cond_1e

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    const/16 v15, 0x193

    .line 842
    .line 843
    if-ne v14, v15, :cond_20

    .line 844
    .line 845
    goto :goto_1d

    .line 846
    :cond_1e
    const/16 v15, 0x193

    .line 847
    .line 848
    :goto_1d
    new-instance v13, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    const-string v14, "[SyncLog] reportUnsentResults() : Fail to report but delete , se = "

    .line 851
    .line 852
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    move v13, v9

    .line 866
    goto :goto_1e

    .line 867
    :cond_1f
    const/16 v15, 0x193

    .line 868
    .line 869
    new-instance v14, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    const-string v6, "[SyncLog] reportUnsentResults() : Fail to report, se = "

    .line 872
    .line 873
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_20
    :goto_1e
    if-eqz v13, :cond_21

    .line 887
    .line 888
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_22

    .line 893
    .line 894
    const-string v0, "[SyncLog] reportUnsentResults() : Fail to delete"

    .line 895
    .line 896
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto :goto_1f

    .line 900
    :cond_21
    const-string v0, "[SyncLog] reportUnsentResults() : ignore to delete"

    .line 901
    .line 902
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :cond_22
    :goto_1f
    add-int/lit8 v11, v11, 0x1

    .line 906
    .line 907
    const/16 v6, 0x191

    .line 908
    .line 909
    goto/16 :goto_13

    .line 910
    .line 911
    :cond_23
    :goto_20
    return-void

    .line 912
    :goto_21
    :try_start_13
    monitor-exit v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 913
    throw v0
.end method

.method public E(Landroidx/work/impl/model/j;)Landroidx/work/impl/j;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpc/a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpc/a;->m(Landroidx/work/impl/model/j;)Landroidx/work/impl/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public F(Ljava/lang/String;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 4

    .line 1
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcm0/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "_id"

    .line 33
    .line 34
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "data"

    .line 45
    .line 46
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "timestamp"

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->b:J

    .line 68
    .line 69
    const-string v1, "logtype"

    .line 70
    .line 71
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;->DEVICE:Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;->getAbbrev()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    sget-object v2, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;->UIX:Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;

    .line 93
    .line 94
    :goto_1
    iput-object v2, p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->d:Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public H(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lah/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lah/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzg/c;

    .line 9
    .line 10
    iget-object v1, p0, Lzg/c;->h:Ltw/a;

    .line 11
    .line 12
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 13
    .line 14
    const-string v2, "/samsungnotes/v3/telemetry/sync-result"

    .line 15
    .line 16
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lbg/k;

    .line 25
    .line 26
    invoke-direct {v3, v1, p0, v0}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "sync-result"

    .line 30
    .line 31
    .line 32
    iput-object p0, v3, Lbg/k;->j:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v3, Lbg/k;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v3, Lbg/k;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Lbg/k;->e()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lbg/k;->h()Lbg/p;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p1, p0, Lbg/p;->a:I

    .line 46
    .line 47
    const/16 v0, 0xc8

    .line 48
    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x195

    .line 52
    .line 53
    if-ne p1, v0, :cond_0

    .line 54
    .line 55
    const-string p0, "SyncTelemetry/SDocxSyncResult"

    .line 56
    .line 57
    const-string p1, "[SyncLog] not supported in Server and so fail to report sync result"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {p0}, Lyd0/r1;->q(Lbg/p;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_1
    return-void
.end method

.method public I(La7/c0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lyl/a;->g(I)Ljava/util/IdentityHashMap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public J()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    return-object p0
.end method

.method public K(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Success to copy to : "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lfp/k;

    .line 38
    .line 39
    iget-object p1, p0, Lfp/k;->d:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lcy/a;

    .line 42
    .line 43
    const/16 v1, 0x1a

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public L(Landroidx/work/impl/model/j;)Landroidx/work/impl/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpc/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpc/a;->s(Landroidx/work/impl/model/j;)Landroidx/work/impl/j;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg90/d;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->isOnFingerScrollAndScaleLocked()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lb20/e;

    .line 24
    .line 25
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 32
    .line 33
    const-string v0, "getAiDrawingState(...)"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lw20/a;->j(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public b()Lio/grpc/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/grpc/a;

    .line 8
    .line 9
    iget-object v1, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lio/grpc/a;-><init>(Ljava/util/IdentityHashMap;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lio/grpc/a;

    .line 24
    .line 25
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb20/e;

    .line 4
    .line 5
    invoke-interface {p0}, Lb20/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(Landroidx/work/impl/model/j;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpc/a;

    .line 7
    .line 8
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public e(Ljava/lang/Object;Ljava/io/File;Lw6/g;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/engine/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/b;

    .line 6
    .line 7
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/b0;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/a;

    .line 22
    .line 23
    invoke-direct {v1, p1, p0}, Lcom/bumptech/glide/load/resource/bitmap/d;-><init>(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p2, p3}, Lcom/bumptech/glide/load/resource/bitmap/b;->e(Ljava/lang/Object;Ljava/io/File;Lw6/g;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public f(Lio/grpc/a1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/grpc/internal/x;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/x;->f(Lio/grpc/a1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(I)Ljava/util/IdentityHashMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    iget-object v1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lio/grpc/a;

    .line 12
    .line 13
    iget-object v1, v1, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, p1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lio/grpc/a;

    .line 28
    .line 29
    iget-object p1, p1, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/IdentityHashMap;

    .line 40
    .line 41
    return-object p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li3/w;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/collection/e;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/node/g1;->b:Landroidx/compose/ui/node/g1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/e;->o(Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 11
    .line 12
    iget-object v2, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-array v2, v2, [Landroidx/compose/ui/node/d0;

    .line 28
    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    iput-object v3, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v1, :cond_2

    .line 34
    .line 35
    iget-object v5, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v5, v5, v4

    .line 38
    .line 39
    aput-object v5, v2, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    :goto_1
    const/4 v0, -0x1

    .line 50
    if-ge v0, v1, :cond_4

    .line 51
    .line 52
    aget-object v0, v2, v1

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v4, v0, Landroidx/compose/ui/node/d0;->q0:Z

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Lyl/a;->i(Landroidx/compose/ui/node/d0;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    aput-object v3, v2, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iput-object v2, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method

.method public j(Ljava/lang/CharSequence;IILi3/u;)Z
    .locals 3

    .line 1
    iget v0, p4, Li3/u;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Li3/w;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Li3/w;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Li3/w;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ltc/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Li3/v;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Li3/v;-><init>(Li3/u;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Li3/w;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Li3/w;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public k()Lo00/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb20/e;

    .line 4
    .line 5
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public l(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb20/e;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lb20/e;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;FI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/grpc/internal/x;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/grpc/internal/x;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwl/a;

    .line 4
    .line 5
    check-cast p0, Lqd0/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public next()Lio/netty/util/concurrent/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    array-length v1, v0

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    and-int/2addr p0, v1

    .line 17
    aget-object p0, v0, p0

    .line 18
    .line 19
    return-object p0
.end method

.method public o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/u1;

    .line 4
    .line 5
    iget-object v0, v0, Lio/grpc/internal/u1;->b:Lio/grpc/internal/v1;

    .line 6
    .line 7
    iget-object v0, v0, Lio/grpc/internal/v1;->b:Lgg/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/grpc/internal/g2;

    .line 18
    .line 19
    invoke-interface {v0}, Lio/grpc/internal/g2;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/grpc/internal/g2;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/grpc/internal/g2;->a()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lio/grpc/internal/x;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2, p3}, Lio/grpc/internal/x;->o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lyl/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 7
    .line 8
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg20/z;

    .line 11
    .line 12
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, p1, v1}, Lg20/z;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 22
    .line 23
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;

    .line 28
    .line 29
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;

    .line 30
    .line 31
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;

    .line 44
    .line 45
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 48
    .line 49
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 50
    .line 51
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;->a:I

    .line 52
    .line 53
    or-int/2addr v1, v2

    .line 54
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->h:Z

    .line 58
    .line 59
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->r(ILandroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "add content error: "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;->a:I

    .line 76
    .line 77
    invoke-static {v0, p1, p0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lyl/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 7
    .line 8
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg20/z;

    .line 11
    .line 12
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p0, p1, v1}, Lg20/z;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 22
    .line 23
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;

    .line 28
    .line 29
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;

    .line 30
    .line 31
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x3;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;

    .line 44
    .line 45
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 48
    .line 49
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 50
    .line 51
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a7;->a:I

    .line 52
    .line 53
    or-int/2addr p1, v1

    .line 54
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->h:Z

    .line 58
    .line 59
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->r(ILandroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 67
    .line 68
    const-string p1, "add content done"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public p(Lio/grpc/internal/b1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/grpc/internal/x;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/x;->p(Lio/grpc/internal/b1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "fail to copy, e: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public q()Lrr/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldq/e;

    .line 4
    .line 5
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldq/k;->G()Lrr/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lrr/h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldq/f;

    .line 11
    .line 12
    iget-object p0, p0, Ldq/f;->b:Ldq/k;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldq/k;->N()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p0, v0, Lrr/h;->v:Lcs/l;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_1
    return-object v1
.end method

.method public stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lem/j;->b:Lho0/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lho0/c;->d()Lw5/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lem/m;

    .line 13
    .line 14
    const-string v1, "Ai$LLM$SCSOperatorBackend"

    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v5, Landroidx/compose/foundation/lazy/layout/v0;

    .line 32
    .line 33
    const/16 v6, 0x11

    .line 34
    .line 35
    invoke-direct {v5, v2, v3, v6}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual {v0, p1, v5, v6}, Lem/m;->f(Ljava/lang/String;Lem/i;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const-wide/16 v7, 0x32

    .line 45
    .line 46
    invoke-virtual {v2, v7, v8, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string v0, "identifyLanguageOnThread# timeout"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v5, "identifyLanguageOnThread# "

    .line 64
    .line 65
    invoke-static {v5, v0, v1}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "Detected lang - "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "AiStringStemmer"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x2

    .line 107
    if-ge v1, v2, :cond_2

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_2
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "substring(...)"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sparse-switch v1, :sswitch_data_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :sswitch_0
    const-string/jumbo v1, "tr"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_3
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->TURKISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :sswitch_1
    const-string/jumbo v1, "sv"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_4
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->SWEDISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :sswitch_2
    const-string v1, "ru"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_5
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->RUSSIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :sswitch_3
    const-string v1, "ro"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_6
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ROMANIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :sswitch_4
    const-string v1, "pt"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_7
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->PORTUGUESE:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :sswitch_5
    const-string v1, "no"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_8
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->NORWEGIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :sswitch_6
    const-string v1, "nl"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_9
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->DUTCH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_7
    const-string v1, "it"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_a
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ITALIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :sswitch_8
    const-string v1, "in"

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_b
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->INDONESIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :sswitch_9
    const-string v1, "hu"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_c

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_c
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->HUNGARIAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :sswitch_a
    const-string v1, "ga"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_d

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_d
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->IRISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :sswitch_b
    const-string v1, "fr"

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_e

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_e
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->FRENCH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :sswitch_c
    const-string v1, "fi"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_f

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_f
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->FINNISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :sswitch_d
    const-string v1, "es"

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_10
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->SPANISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :sswitch_e
    const-string v1, "en"

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_11

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_11
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ENGLISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :sswitch_f
    const-string v1, "el"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_12

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_12
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->GREEK:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :sswitch_10
    const-string v1, "de"

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_13

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_13
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->GERMAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :sswitch_11
    const-string v1, "da"

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_14

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_14
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->DANISH:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :sswitch_12
    const-string v1, "ca"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_15

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_15
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->CATALAN:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :sswitch_13
    const-string v1, "ar"

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_16

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_16
    sget-object v6, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;->ARABIC:Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 395
    .line 396
    :goto_1
    if-nez v6, :cond_17

    .line 397
    .line 398
    :goto_2
    return-object v4

    .line 399
    :cond_17
    iget-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;

    .line 402
    .line 403
    if-eq v6, v0, :cond_18

    .line 404
    .line 405
    iput-object v6, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 406
    .line 407
    new-instance v0, Lopennlp/tools/stemmer/snowball/b;

    .line 408
    .line 409
    invoke-direct {v0, v6}, Lopennlp/tools/stemmer/snowball/b;-><init>(Lopennlp/tools/stemmer/snowball/SnowballStemmer$ALGORITHM;)V

    .line 410
    .line 411
    .line 412
    iput-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 413
    .line 414
    :cond_18
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lopennlp/tools/stemmer/snowball/b;

    .line 417
    .line 418
    invoke-virtual {p0, p1}, Lopennlp/tools/stemmer/snowball/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_19

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :goto_3
    return-object v4

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_13
        0xc5e -> :sswitch_12
        0xc7d -> :sswitch_11
        0xc81 -> :sswitch_10
        0xca7 -> :sswitch_f
        0xca9 -> :sswitch_e
        0xcae -> :sswitch_d
        0xcc3 -> :sswitch_c
        0xccc -> :sswitch_b
        0xcda -> :sswitch_a
        0xd0d -> :sswitch_9
        0xd25 -> :sswitch_8
        0xd2b -> :sswitch_7
        0xdbe -> :sswitch_6
        0xdc1 -> :sswitch_5
        0xe04 -> :sswitch_4
        0xe3d -> :sswitch_3
        0xe43 -> :sswitch_2
        0xe63 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwl/a;

    .line 4
    .line 5
    check-cast p0, Lqd0/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lyl/a;->a:I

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "(usedHeapMemory: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/concurrent/atomic/LongAdder;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/LongAdder;->sum()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "; usedDirectMemory: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->sum()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x29

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lio/grpc/internal/x;

    .line 72
    .line 73
    const-string v1, "delegate"

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lw6/g;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    .line 1
    sget-object p0, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized v(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public declared-synchronized w(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lk7/d;

    .line 55
    .line 56
    iget-object v4, v3, Lk7/d;->a:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v4, v3, Lk7/d;->b:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v4, 0x0

    .line 75
    :goto_2
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v3, Lk7/d;->b:Ljava/lang/Class;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    iget-object v3, v3, Lk7/d;->b:Ljava/lang/Class;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method

.method public x(Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcm0/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->b:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "timestamp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "data"

    .line 27
    .line 28
    iget-object v2, p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/b;->d:Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/LogType;->getAbbrev()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "logtype"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "logs_v2"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public y(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwl/b;

    .line 4
    .line 5
    check-cast p0, Llc/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lnf0/i;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    return p0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lyl/a;->r(Ljava/lang/String;)Lrr/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "# move to All notes"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "MainViewNotesFragmentDelegate"

    .line 15
    .line 16
    invoke-static {v0, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lho/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 34
    .line 35
    iget-object p0, p0, Lcs/c;->e:Lyr/m;

    .line 36
    .line 37
    iget-object v0, p0, Lyr/m;->l:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object p0, p1, Lrr/h;->q:Lzs/e;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p2, v0, p1}, Lzs/e;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
