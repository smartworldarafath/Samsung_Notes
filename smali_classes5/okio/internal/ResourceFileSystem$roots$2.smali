.class final Lokio/internal/ResourceFileSystem$roots$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lkotlin/Pair;",
        "Lokio/f;",
        "Lokio/n;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lokio/internal/d;


# direct methods
.method public constructor <init>(Lokio/internal/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokio/internal/ResourceFileSystem$roots$2;->this$0:Lokio/internal/d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lokio/internal/ResourceFileSystem$roots$2;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lokio/f;",
            "Lokio/n;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v0, v0, Lokio/internal/ResourceFileSystem$roots$2;->this$0:Lokio/internal/d;

    .line 3
    iget-object v1, v0, Lokio/internal/d;->b:Ljava/lang/ClassLoader;

    .line 4
    iget-object v2, v0, Lokio/internal/d;->c:Lokio/f;

    .line 5
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    const-string v3, "getResources(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v4, "list(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "toString(...)"

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Ljava/net/URL;

    .line 9
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v9

    const-string v10, "file"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    .line 11
    :cond_1
    sget-object v8, Lokio/n;->b:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 12
    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lokio/v;->a(Ljava/lang/String;)Lokio/n;

    move-result-object v6

    .line 13
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v8, :cond_0

    .line 14
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/net/URL;

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v4, "jar:file:"

    invoke-static {v0, v4}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_4
    const/4 v4, 0x0

    const/4 v6, 0x6

    .line 22
    const-string v9, "!"

    invoke-static {v0, v9, v4, v6}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_5

    goto :goto_3

    .line 23
    :cond_5
    sget-object v6, Lokio/n;->b:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    const/4 v9, 0x4

    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 24
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lokio/v;->a(Ljava/lang/String;)Lokio/n;

    move-result-object v4

    .line 25
    sget-object v6, Lokio/internal/ResourceFileSystem$toJarRoot$zip$1;->INSTANCE:Lokio/internal/ResourceFileSystem$toJarRoot$zip$1;

    .line 26
    const-string v0, "not a zip: size="

    const-string v9, "predicate"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2, v4}, Lokio/f;->d(Lokio/n;)Lokio/i;

    move-result-object v9

    .line 28
    :try_start_0
    invoke-virtual {v9}, Lokio/i;->size()J

    move-result-wide v10

    const/16 v12, 0x16

    int-to-long v12, v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-ltz v14, :cond_14

    const-wide/32 v14, 0x10000

    sub-long v14, v10, v14

    .line 29
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 30
    :goto_4
    invoke-virtual {v9, v10, v11}, Lokio/i;->a(J)Lokio/e;

    move-result-object v0

    .line 31
    new-instance v8, Lokio/q;

    invoke-direct {v8, v0}, Lokio/q;-><init>(Lokio/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 32
    :try_start_1
    invoke-virtual {v8}, Lokio/q;->s1()I

    move-result v0

    move-wide/from16 v16, v12

    const v12, 0x6054b50

    if-ne v0, v12, :cond_12

    .line 33
    invoke-virtual {v8}, Lokio/q;->G()S

    move-result v0

    const v12, 0xffff

    and-int/2addr v0, v12

    .line 34
    invoke-virtual {v8}, Lokio/q;->G()S

    move-result v13

    and-int/2addr v13, v12

    .line 35
    invoke-virtual {v8}, Lokio/q;->G()S

    move-result v14

    and-int/2addr v14, v12

    int-to-long v14, v14

    .line 36
    invoke-virtual {v8}, Lokio/q;->G()S

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    move/from16 v19, v12

    and-int v12, v18, v19

    move-wide/from16 v24, v10

    int-to-long v10, v12

    cmp-long v10, v14, v10

    .line 37
    const-string v11, "unsupported zip: spanned"

    if-nez v10, :cond_11

    if-nez v0, :cond_11

    if-nez v13, :cond_11

    const-wide/16 v12, 0x4

    .line 38
    :try_start_2
    invoke-virtual {v8, v12, v13}, Lokio/q;->skip(J)V

    .line 39
    invoke-virtual {v8}, Lokio/q;->s1()I

    move-result v0

    int-to-long v12, v0

    const-wide v20, 0xffffffffL

    and-long v22, v12, v20

    .line 40
    invoke-virtual {v8}, Lokio/q;->G()S

    move-result v0

    and-int v19, v0, v19

    .line 41
    new-instance v18, Lbr0/a;

    move-wide/from16 v20, v14

    invoke-direct/range {v18 .. v23}, Lbr0/a;-><init>(IJJ)V

    move/from16 v0, v19

    int-to-long v12, v0

    .line 42
    invoke-virtual {v8, v12, v13}, Lokio/q;->b(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 43
    :try_start_3
    invoke-virtual {v8}, Lokio/q;->close()V

    const/16 v8, 0x14

    int-to-long v12, v8

    sub-long v12, v24, v12

    cmp-long v8, v12, v16

    if-lez v8, :cond_b

    .line 44
    invoke-virtual {v9, v12, v13}, Lokio/i;->a(J)Lokio/e;

    move-result-object v8

    .line 45
    new-instance v10, Lokio/q;

    invoke-direct {v10, v8}, Lokio/q;-><init>(Lokio/t;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 46
    :try_start_4
    invoke-virtual {v10}, Lokio/q;->s1()I

    move-result v8

    const v12, 0x7064b50

    if-ne v8, v12, :cond_a

    .line 47
    invoke-virtual {v10}, Lokio/q;->s1()I

    move-result v8

    .line 48
    invoke-virtual {v10}, Lokio/q;->I()J

    move-result-wide v12

    .line 49
    invoke-virtual {v10}, Lokio/q;->s1()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_9

    if-nez v8, :cond_9

    .line 50
    invoke-virtual {v9, v12, v13}, Lokio/i;->a(J)Lokio/e;

    move-result-object v8

    .line 51
    new-instance v12, Lokio/q;

    invoke-direct {v12, v8}, Lokio/q;-><init>(Lokio/t;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52
    :try_start_5
    invoke-virtual {v12}, Lokio/q;->s1()I

    move-result v8

    const v13, 0x6064b50

    if-ne v8, v13, :cond_7

    const-wide/16 v13, 0xc

    .line 53
    invoke-virtual {v12, v13, v14}, Lokio/q;->skip(J)V

    .line 54
    invoke-virtual {v12}, Lokio/q;->s1()I

    move-result v8

    .line 55
    invoke-virtual {v12}, Lokio/q;->s1()I

    move-result v13

    .line 56
    invoke-virtual {v12}, Lokio/q;->I()J

    move-result-wide v28

    .line 57
    invoke-virtual {v12}, Lokio/q;->I()J

    move-result-wide v14

    cmp-long v14, v28, v14

    if-nez v14, :cond_6

    if-nez v8, :cond_6

    if-nez v13, :cond_6

    const-wide/16 v13, 0x8

    .line 58
    invoke-virtual {v12, v13, v14}, Lokio/q;->skip(J)V

    .line 59
    invoke-virtual {v12}, Lokio/q;->I()J

    move-result-wide v30

    .line 60
    new-instance v26, Lbr0/a;

    move/from16 v27, v0

    invoke-direct/range {v26 .. v31}, Lbr0/a;-><init>(IJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    :try_start_6
    invoke-virtual {v12}, Lokio/q;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    :goto_5
    move-object/from16 v18, v26

    goto :goto_9

    .line 62
    :cond_6
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    move-object v8, v0

    goto :goto_7

    .line 63
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 64
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "bad zip: expected "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lokio/internal/b;->d(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " but was "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-static {v8}, Lokio/internal/b;->d(I)Ljava/lang/String;

    move-result-object v8

    .line 66
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 67
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    .line 68
    :goto_7
    :try_start_8
    invoke-virtual {v12}, Lokio/q;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    .line 69
    :try_start_9
    invoke-static {v8, v0}, Lkotlin/i;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v8

    :goto_9
    if-nez v0, :cond_8

    goto :goto_a

    .line 70
    :cond_8
    throw v0

    :catchall_3
    move-exception v0

    move-object v8, v0

    goto :goto_b

    .line 71
    :cond_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 72
    :cond_a
    :goto_a
    :try_start_a
    invoke-virtual {v10}, Lokio/q;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_d

    :goto_b
    :try_start_b
    invoke-virtual {v10}, Lokio/q;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    .line 73
    :try_start_c
    invoke-static {v8, v0}, Lkotlin/i;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    move-object v0, v8

    :goto_d
    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v18

    goto :goto_e

    .line 74
    :cond_c
    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_17

    .line 75
    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iget-wide v10, v0, Lbr0/a;->b:J

    .line 77
    invoke-virtual {v9, v10, v11}, Lokio/i;->a(J)Lokio/e;

    move-result-object v10

    .line 78
    new-instance v11, Lokio/q;

    invoke-direct {v11, v10}, Lokio/q;-><init>(Lokio/t;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 79
    :try_start_d
    iget-wide v12, v0, Lbr0/a;->a:J

    :goto_f
    cmp-long v10, v16, v12

    if-gez v10, :cond_f

    .line 80
    invoke-static {v11}, Lokio/internal/b;->e(Lokio/q;)Lokio/internal/e;

    move-result-object v10

    .line 81
    iget-wide v14, v10, Lokio/internal/e;->h:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object/from16 v18, v11

    move-wide/from16 v19, v12

    .line 82
    :try_start_e
    iget-wide v11, v0, Lbr0/a;->b:J

    cmp-long v11, v14, v11

    if-gez v11, :cond_e

    .line 83
    invoke-interface {v6, v10}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_d

    .line 84
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_7
    move-exception v0

    :goto_10
    move-object v6, v0

    goto :goto_12

    :cond_d
    :goto_11
    const-wide/16 v10, 0x1

    add-long v16, v16, v10

    move-object/from16 v11, v18

    move-wide/from16 v12, v19

    goto :goto_f

    .line 85
    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v6, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_8
    move-exception v0

    move-object/from16 v18, v11

    goto :goto_10

    :cond_f
    move-object/from16 v18, v11

    .line 86
    :try_start_f
    invoke-virtual/range {v18 .. v18}, Lokio/q;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/4 v0, 0x0

    goto :goto_14

    :catchall_9
    move-exception v0

    goto :goto_14

    :goto_12
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Lokio/q;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    .line 87
    :try_start_11
    invoke-static {v6, v0}, Lkotlin/i;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_13
    move-object v0, v6

    :goto_14
    if-nez v0, :cond_10

    .line 88
    invoke-static {v8}, Lokio/internal/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 89
    new-instance v6, Lokio/w;

    invoke-direct {v6, v4, v2, v0}, Lokio/w;-><init>(Lokio/n;Lokio/f;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 90
    :try_start_12
    invoke-virtual {v9}, Lokio/i;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 91
    :catchall_b
    sget-object v0, Lokio/internal/d;->e:Lokio/n;

    .line 92
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    if-eqz v4, :cond_3

    .line 93
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 94
    :cond_10
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_c
    move-exception v0

    goto :goto_16

    .line 95
    :cond_11
    :try_start_14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_12
    move-wide/from16 v24, v10

    .line 96
    :try_start_15
    invoke-virtual {v8}, Lokio/q;->close()V

    const-wide/16 v10, -0x1

    add-long v10, v24, v10

    cmp-long v0, v10, v14

    if-ltz v0, :cond_13

    move-wide/from16 v12, v16

    goto/16 :goto_4

    .line 97
    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :goto_16
    invoke-virtual {v8}, Lokio/q;->close()V

    throw v0

    .line 99
    :cond_14
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lokio/i;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_17
    if-eqz v9, :cond_15

    .line 100
    :try_start_16
    invoke-virtual {v9}, Lokio/i;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_18

    :catchall_d
    move-exception v0

    .line 101
    invoke-static {v1, v0}, Lkotlin/i;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 102
    :cond_15
    :goto_18
    throw v1

    .line 103
    :cond_16
    invoke-static {v5, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
