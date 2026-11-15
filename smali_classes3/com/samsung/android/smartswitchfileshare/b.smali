.class public Lcom/samsung/android/smartswitchfileshare/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La30/b;
.implements Landroidx/compose/animation/core/p1;
.implements Landroidx/preference/o;
.implements Lcom/bumptech/glide/load/resource/bitmap/m;
.implements Lnm/d;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Ldt/a;
.implements Lem/h;
.implements Lji0/l;
.implements Llq/b;
.implements Lg30/j;
.implements Lzj0/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 12
    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lyd0/t1;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p2, Lcom/samsung/android/smartswitchfileshare/b;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/e;Lv5/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workTaskExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldb/b;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgs/a;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhe/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 6
    new-instance p2, Ljg/c;

    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p2, Ljg/c;->f:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/g;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 29
    sget-object p1, Lio/netty/util/internal/f;->b:[Ljava/lang/Object;

    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSession;)V
    .locals 7

    const/16 v0, 0x19

    iput v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 32
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 33
    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 35
    aget-object v2, v3, v1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 36
    sget-object v3, Lio/grpc/b0;->d:Ljava/util/logging/Logger;

    .line 37
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 38
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Peer cert not available for peerHost="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {v3, v4, p1, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 41
    iput-object v2, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static varargs D([Ljava/lang/String;)Lcom/samsung/android/smartswitchfileshare/b;
    .locals 12

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lokio/ByteString;

    .line 3
    .line 4
    new-instance v1, Lokio/b;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    array-length v4, p0

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    sget-object v5, Lcom/airbnb/lottie/parser/moshi/a;->f:[Ljava/lang/String;

    .line 17
    .line 18
    const/16 v6, 0x22

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Lokio/b;->y(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v2

    .line 28
    move v9, v8

    .line 29
    :goto_1
    if-ge v8, v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/16 v11, 0x80

    .line 36
    .line 37
    if-ge v10, v11, :cond_0

    .line 38
    .line 39
    aget-object v10, v5, v10

    .line 40
    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/16 v11, 0x2028

    .line 45
    .line 46
    if-ne v10, v11, :cond_1

    .line 47
    .line 48
    const-string v10, "\\u2028"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v11, 0x2029

    .line 52
    .line 53
    if-ne v10, v11, :cond_4

    .line 54
    .line 55
    const-string v10, "\\u2029"

    .line 56
    .line 57
    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v9, v8, v4}, Lokio/b;->B(IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v1, v2, v9, v10}, Lokio/b;->B(IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v9, v8, 0x1

    .line 70
    .line 71
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-ge v9, v7, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1, v9, v7, v4}, Lokio/b;->B(IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    invoke-virtual {v1, v6}, Lokio/b;->y(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lokio/b;->readByte()B

    .line 83
    .line 84
    .line 85
    iget-wide v4, v1, Lokio/b;->b:J

    .line 86
    .line 87
    invoke-virtual {v1, v4, v5}, Lokio/b;->k(J)Lokio/ByteString;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    new-instance v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 97
    .line 98
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lokio/m;->a([Lokio/ByteString;)Lokio/m;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v1, p0, v2, v0, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :catch_0
    move-exception p0

    .line 116
    new-instance v0, Ljava/lang/AssertionError;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method


# virtual methods
.method public A(Ljava/io/BufferedInputStream;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "getStreamData close ex"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/io/InputStreamReader;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/io/BufferedReader;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x800

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    new-array v3, v1, [C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    move-object v4, v2

    .line 23
    :goto_0
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/io/Reader;->read([C)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-lez v5, :cond_1

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move-object v4, v6

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_6

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    :goto_1
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catch_1
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catch_2
    move-exception v1

    .line 56
    move-object v4, v2

    .line 57
    :goto_3
    :try_start_3
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "getStreamData ex : "

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_4
    if-nez v4, :cond_2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_5
    return-object v2

    .line 90
    :goto_6
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 91
    .line 92
    .line 93
    goto :goto_7

    .line 94
    :catch_3
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :goto_7
    throw v1
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg/c;

    .line 4
    .line 5
    iget-object p0, p0, Ljg/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public C(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf0/d;

    .line 4
    .line 5
    sget-object v0, Lhf0/d;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "isUsed, uuid: "

    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhf0/d;->d:Lyd0/w;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lyd0/w;->I(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    const/16 v1, 0x66

    .line 26
    .line 27
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;-><init>(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public E(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La30/n;

    .line 4
    .line 5
    new-instance v1, La30/k;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, La30/n;->a(La30/n;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg/c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljg/c;->i(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G(IIII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr p3, v1

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->a(Landroidx/cardview/widget/CardView;IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljg/c;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 14
    .line 15
    invoke-virtual {p0}, Li30/g;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljg/c;->m(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public I(Landroidx/work/impl/j;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "workSpecId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lv5/a;

    .line 10
    .line 11
    new-instance v1, Landroidx/work/impl/utils/k;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/work/impl/e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2, p2}, Landroidx/work/impl/utils/k;-><init>(Landroidx/work/impl/e;Landroidx/work/impl/j;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lv5/b;

    .line 25
    .line 26
    iget-object p0, v0, Lv5/b;->a:Landroidx/room/m0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/room/m0;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public J(Ljava/io/InputStream;)V
    .locals 5

    .line 1
    const-string v0, "JKS"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 9
    .line 10
    .line 11
    const-string v2, "X.509"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Ljava/security/cert/CertificateFactory;->generateCertificates(Ljava/io/InputStream;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/security/cert/Certificate;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v4, v3}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p1, "TLS"

    .line 49
    .line 50
    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "PKIX"

    .line 55
    .line 56
    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchBoxText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/appcompat/widget/SearchView;->S:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->S()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lzs/e;

    .line 26
    .line 27
    iget-object p0, p0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->a:Landroidx/compose/runtime/e1;

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 42
    .line 43
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->SEARCH_EXIT:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->b:Lrr/h;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d:Ln60/u;

    .line 60
    .line 61
    iget-object v1, v1, Ln60/u;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lzs/e;

    .line 64
    .line 65
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 76
    .line 77
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 78
    .line 79
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->a(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->c(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->Q()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 11
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast v0, Lem/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lem/h;->b(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p0, Lem/j;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lem/j;->a:Lem/h;

    return p1

    .line 4
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;

    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->d:Lnm/l;

    check-cast v1, Lnm/o;

    if-nez v1, :cond_1

    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    const-string p1, "onFailed# is canceled"

    .line 6
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->d:Lnm/l;

    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/smartswitchfileshare/b;->y(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->k(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lro0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro0/k;

    .line 4
    .line 5
    return-object p0
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lg30/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg30/m;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg30/j;

    .line 10
    .line 11
    sget-object v1, Lg30/m;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "notify# "

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lg30/m;->a:Lav0/c;

    .line 20
    .line 21
    new-instance v1, Lbk/a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2, p1, v0}, Lbk/a;-><init>(Lg30/j;ZLg30/l;Lg30/m;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lg30/m;->b:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->d:Lnm/l;

    .line 6
    .line 7
    check-cast v0, Lnm/o;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "onSuccess# is canceled"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->d:Lnm/l;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo7/e;

    .line 4
    .line 5
    iget-object p0, p0, Lo7/e;->b:Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/a;->f(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    throw p0

    .line 15
    :cond_1
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;

    .line 4
    .line 5
    return-object p0
.end method

.method public getContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Landroid/content/Intent;Lho/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->R(Landroid/content/Intent;Lho/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()Lro0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro0/k;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lsh0/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public k(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public l(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Landroidx/appcompat/widget/SearchView;->S:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    iput-boolean p0, p1, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 10
    .line 11
    const/16 p0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public m()Lbb/d;
    .locals 5

    .line 1
    const-string v0, "com.google.api.client.should_use_proxy"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbb/d;->d:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/net/Proxy;

    .line 12
    .line 13
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 14
    .line 15
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    const-string v3, "https.proxyHost"

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "https.proxyPort"

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/net/Proxy;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lbb/d;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljavax/net/ssl/SSLSocketFactory;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, v1, p0}, Lbb/d;-><init>(Lkp/a;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Lbb/d;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/net/Proxy;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljavax/net/ssl/SSLSocketFactory;

    .line 67
    .line 68
    new-instance v2, Lkp/a;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2, p0}, Lbb/d;-><init>(Lkp/a;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/v;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->a:[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public o(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;->g:Lkq/q;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkd/k;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f1302c3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p1, "CoeditSpacePickerFragment"

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Liq/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-nez p0, :cond_4

    .line 63
    .line 64
    new-instance p0, Liq/a;

    .line 65
    .line 66
    invoke-direct {p0}, Liq/a;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroidx/fragment/app/a;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0a0643

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1, p0, p1}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/fragment/app/a;->h()I

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;->g:Lkq/q;

    .line 104
    .line 105
    iput-object p1, p0, Liq/a;->a:Lkq/q;

    .line 106
    .line 107
    return-void
.end method

.method public onComplete(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lld/r;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "unexpected status: "

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string p1, "DownloadListener"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lf60/o;

    .line 36
    .line 37
    iget-object p0, p0, Lf60/o;->c:Lkp/a;

    .line 38
    .line 39
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lf60/m;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lf60/m;->d:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lf60/o;

    .line 52
    .line 53
    iget-object p0, p0, Lf60/o;->c:Lkp/a;

    .line 54
    .line 55
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lf60/m;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lf60/m;->d:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lf60/o;

    .line 68
    .line 69
    iget-object p0, p0, Lf60/o;->c:Lkp/a;

    .line 70
    .line 71
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lf60/m;

    .line 74
    .line 75
    iget-object p1, p0, Lf60/m;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p0, Lf60/m;->b:Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, ""

    .line 80
    .line 81
    iput-object p1, p0, Lf60/m;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v1, p0, Lf60/m;->d:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lf60/m;->a:Lkg/a;

    .line 89
    .line 90
    iget-object p0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lf60/p;

    .line 93
    .line 94
    iput-object v0, p0, Lf60/p;->c:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, p0, Lf60/p;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Ll20/q;->d:Llv0/i;

    .line 103
    .line 104
    iget-object p0, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lp10/c;

    .line 107
    .line 108
    iput-boolean v2, p0, Lp10/c;->e:Z

    .line 109
    .line 110
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->e:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 20
    .line 21
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->e:Lq00/e;

    .line 24
    .line 25
    invoke-virtual {p0}, Lq00/e;->x()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d2;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Leh/h;

    .line 34
    .line 35
    iget-object p1, p1, Leh/h;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onProgress(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "onProgress progress "

    .line 7
    .line 8
    const-string v1, "  max "

    .line 9
    .line 10
    invoke-static {p1, p2, v0, v1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v0, "DownloadListener"

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lld/r;

    .line 24
    .line 25
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lf60/o;

    .line 28
    .line 29
    iget-object p2, p0, Lf60/o;->c:Lkp/a;

    .line 30
    .line 31
    iget p0, p0, Lf60/o;->a:I

    .line 32
    .line 33
    iget-object p2, p2, Lkp/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lf60/m;

    .line 36
    .line 37
    iput p1, p2, Lf60/m;->f:I

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, La30/n;

    .line 46
    .line 47
    new-instance v1, La30/m;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p1, p0, p2, v2}, La30/m;-><init>(ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, La30/n;->a(La30/n;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->a:I

    packed-switch v0, :pswitch_data_0

    .line 4
    check-cast p1, Lg30/l;

    .line 5
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast v0, Lg30/m;

    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p0, Lg30/j;

    .line 6
    sget-object v1, Lg30/m;->c:Ljava/lang/String;

    const-string v2, "notify# "

    .line 7
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lg30/m;->a:Lav0/c;

    .line 9
    new-instance v1, Lbk/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1, v0}, Lbk/a;-><init>(Lg30/j;ZLg30/l;Lg30/m;)V

    .line 10
    iget-object p0, v0, Lg30/m;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 11
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->a()V

    .line 13
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;

    .line 14
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->e:Z

    if-eqz v1, :cond_0

    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 16
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->e:Lq00/e;

    invoke-virtual {v0}, Lq00/e;->x()V

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 18
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;->f:Z

    if-nez p1, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d2;

    .line 21
    iget-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Leh/h;

    iget-object p1, p1, Leh/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;

    .line 22
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 23
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast v0, Lem/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lem/h;->onSuccess(Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p0, Lem/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lem/j;->a:Lem/h;

    return-void
.end method

.method public p(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lgs/a;->d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q(Lld/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->j(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/preference/PreferenceGroup;

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iput v0, p1, Landroidx/preference/PreferenceGroup;->F0:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/preference/c0;

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/preference/c0;->g:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/preference/c0;->i:Landroidx/preference/t;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public s(Ljava/io/File;Ljava/io/BufferedOutputStream;Lcom/android/volley/toolbox/d;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    :try_start_1
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    :try_start_2
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 18
    .line 19
    invoke-direct {v6, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_3
    const-string v7, "cpStream Error"

    .line 23
    .line 24
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v0

    .line 27
    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    .line 29
    const v0, 0x8000

    .line 30
    .line 31
    .line 32
    :try_start_4
    new-array v0, v0, [B

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    :goto_0
    move-wide v11, v9

    .line 37
    :cond_0
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    const/4 v14, -0x1

    .line 42
    if-eq v13, v14, :cond_1

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    move-object/from16 v15, p2

    .line 46
    .line 47
    invoke-virtual {v15, v0, v14, v13}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    .line 49
    .line 50
    int-to-long v13, v13

    .line 51
    add-long/2addr v9, v13

    .line 52
    sub-long v13, v9, v11

    .line 53
    .line 54
    const-wide/32 v16, 0x100000

    .line 55
    .line 56
    .line 57
    cmp-long v13, v13, v16

    .line 58
    .line 59
    if-ltz v13, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, 0x1

    .line 65
    :try_start_5
    iget v0, v1, Lcom/android/volley/toolbox/d;->a:I

    .line 66
    .line 67
    add-int/2addr v0, v3

    .line 68
    iput v0, v1, Lcom/android/volley/toolbox/d;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    .line 70
    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_7

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_6

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v1, v0

    .line 81
    goto :goto_4

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object v1, v0

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    :try_start_8
    invoke-static {v8, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x7

    .line 89
    invoke-static {v7, v0}, Lcom/samsung/android/smartswitchfileshare/FileShareException;->makeFileShareException(Ljava/lang/String;I)Lcom/samsung/android/smartswitchfileshare/FileShareException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 94
    :goto_2
    :try_start_9
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 103
    :goto_4
    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catchall_3
    move-exception v0

    .line 108
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_5
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object/from16 v5, p1

    .line 114
    .line 115
    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v6, "copyFileToStream "

    .line 126
    .line 127
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, " Exception "

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :goto_7
    const-string v0, "copyFileToStream result :"

    .line 149
    .line 150
    const-string v1, ", srcFile : "

    .line 151
    .line 152
    invoke-static {v0, v1, v3}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "("

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ")"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    return v3
.end method

.method public t()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzs/e;

    .line 4
    .line 5
    iget-object v0, v0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object v2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->g:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 33
    .line 34
    :goto_1
    if-nez v2, :cond_4

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_4
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_5
    const/4 v0, 0x1

    .line 51
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchMoreVisibility(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v3, v0, Landroid/view/View;

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Landroid/view/View;

    .line 64
    .line 65
    :cond_6
    iput-object v1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v2
.end method

.method public u(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p1, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string p0, "FabSearchViewStrategy"

    .line 19
    .line 20
    const-string v1, "beginShow# calling showFabSearchAsExpanded()"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->G()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p1, Landroidx/appcompat/widget/SearchView;->S:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iput-boolean v0, p1, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 33
    .line 34
    const/16 p0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance p0, Landroidx/appcompat/widget/b3;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->S()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public v(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    return-object p0
.end method

.method public x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/ContentResolver;

    .line 8
    .line 9
    invoke-static {p0, p1, p3, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "createFile : "

    .line 18
    .line 19
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {v0, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 p3, 0x0

    .line 38
    :goto_1
    const-string v1, "createFile : %s, Document Uri : %s, Created directory Uri : %s"

    .line 39
    .line 40
    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :goto_2
    return-object p0
.end method

.method public y(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "AUTO_FORMAT_ERROR_MANUAL_FORMATTING_REQUIRED"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Manual:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public z(Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "bInputStream close exception"

    .line 2
    .line 3
    const-string v1, "inputStream close exception"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, p0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Landroid/content/ContentResolver;

    .line 13
    .line 14
    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    invoke-direct {v5, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p0, v5}, Lcom/samsung/android/smartswitchfileshare/b;->A(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_6

    .line 40
    :catch_1
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    goto :goto_6

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :goto_1
    move-object v3, v4

    .line 46
    goto :goto_7

    .line 47
    :catch_2
    move-exception p0

    .line 48
    :goto_2
    move-object v3, v4

    .line 49
    goto :goto_3

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    move-object v5, v3

    .line 52
    goto :goto_1

    .line 53
    :catch_3
    move-exception p0

    .line 54
    move-object v5, v3

    .line 55
    goto :goto_2

    .line 56
    :catchall_2
    move-exception p0

    .line 57
    move-object v5, v3

    .line 58
    goto :goto_7

    .line 59
    :catch_4
    move-exception p0

    .line 60
    move-object v5, v3

    .line 61
    :goto_3
    :try_start_5
    const-string v4, "getDataFromUri %s Exception %s"

    .line 62
    .line 63
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catch_5
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_4
    if-eqz v5, :cond_2

    .line 88
    .line 89
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :catch_6
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_5
    const-string p0, ""

    .line 97
    .line 98
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "getDataFromUri result :"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", srcUri : "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, ")"

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :catchall_3
    move-exception p0

    .line 130
    :goto_7
    if-eqz v3, :cond_3

    .line 131
    .line 132
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 133
    .line 134
    .line 135
    goto :goto_8

    .line 136
    :catch_7
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_8
    if-eqz v5, :cond_4

    .line 140
    .line 141
    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 142
    .line 143
    .line 144
    goto :goto_9

    .line 145
    :catch_8
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_9
    throw p0
.end method
