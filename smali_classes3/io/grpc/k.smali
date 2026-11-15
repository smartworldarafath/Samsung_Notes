.class public final Lio/grpc/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/appcompat/widget/q3;
.implements Landroidx/core/util/j;
.implements La7/v;
.implements Llq/a;
.implements Lcom/google/android/play/core/internal/u;
.implements Llo/l;
.implements Lnm/e;
.implements Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;
.implements Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;
.implements Li60/h;
.implements Lio/netty/buffer/q;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Landroidx/recyclerview/widget/r2;


# static fields
.field public static c:Lio/grpc/k;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lio/grpc/k;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 5
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lio/grpc/k;->a:I

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Lp6/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    iput-object p1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    const p1, 0x30d40

    .line 11
    invoke-direct {p0, p1}, Lio/grpc/k;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lio/grpc/k;->a:I

    iput-object p1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lio/grpc/k;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 8
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static R(Landroid/content/Context;)Lio/grpc/k;
    .locals 2

    .line 1
    invoke-static {p0}, Lsn0/e;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lsn0/e;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lio/grpc/k;

    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/spen/libse/a;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lcom/samsung/android/spen/libse/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/4 p0, 0x7

    .line 23
    invoke-direct {v0, v1, p0}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 29
    .line 30
    const-string v1, "SE"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    :try_start_1
    new-instance v0, Lio/grpc/k;

    .line 37
    .line 38
    new-instance v1, Lcom/samsung/android/spen/libsdl/a;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p0, v1, Lcom/samsung/android/spen/libsdl/a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 p0, 0x7

    .line 46
    invoke-direct {v0, v1, p0}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_1
    move-exception p0

    .line 51
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 52
    .line 53
    const-string v1, "SDL"

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    new-instance p0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public static S(Ljava/lang/String;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "SHA-256"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "UTF-8"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v1, p0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "WCon_WDocHashBlock"

    .line 32
    .line 33
    const-string v1, "fail to setHash : data size is not same"

    .line 34
    .line 35
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :goto_0
    return-object v0
.end method

.method public static T(Ljava/lang/String;)[B
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "UTF-8"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v0, p0

    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "WCon_WDocHashBlock"

    .line 31
    .line 32
    const-string v0, "fail to setHash : data size is not same"

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    return-object p0

    .line 39
    :catch_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 40
    .line 41
    const-string v0, "Fail to create hash block for hash."

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static declared-synchronized U()Lio/grpc/k;
    .locals 4

    .line 1
    const-class v0, Lio/grpc/k;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/grpc/k;->c:Lio/grpc/k;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lio/grpc/k;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v3, v2}, Lio/grpc/k;-><init>(CI)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    iput-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sput-object v1, Lio/grpc/k;->c:Lio/grpc/k;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v1, Lio/grpc/k;->c:Lio/grpc/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method public static V([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    add-int/lit16 v3, v3, 0x100

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    add-int/2addr p0, v1

    .line 15
    return p0
.end method


# virtual methods
.method public A(I)Landroid/graphics/RectF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    add-int/lit8 v2, p1, 0x4

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    add-int/lit8 v2, p1, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0xc

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 51
    .line 52
    return-object v0
.end method

.method public B(II)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-array p2, p2, [B

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/grpc/k;->w(I[B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public C(II)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    mul-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    new-array v1, p2, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, p2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    add-int/lit8 v4, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aput-byte p1, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    move p1, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 29
    .line 30
    const-string p1, "UTF-16LE"

    .line 31
    .line 32
    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_0
    const-string p0, "WDocBuffer"

    .line 37
    .line 38
    const-string p1, "Fail to decoding to text"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public D(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    and-int/lit16 p2, p2, 0xff

    .line 6
    .line 7
    int-to-byte p2, p2

    .line 8
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    and-int/lit16 v1, p2, 0xff

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    shr-int/lit8 p2, p2, 0x8

    .line 18
    .line 19
    and-int/lit16 p2, p2, 0xff

    .line 20
    .line 21
    int-to-byte p2, p2

    .line 22
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public F(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(ILandroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public I(I[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    add-int v2, p1, v0

    .line 10
    .line 11
    aget-byte v3, p2, v0

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-wide v1, p2, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x8

    .line 15
    .line 16
    iget-wide v0, p2, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public K(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x4

    .line 15
    .line 16
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    add-int/lit8 v1, p1, 0x8

    .line 26
    .line 27
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0xc

    .line 37
    .line 38
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-wide v1, p2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x8

    .line 15
    .line 16
    iget-wide v2, p2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    add-int/lit8 v1, p1, 0x10

    .line 26
    .line 27
    iget-wide v2, p2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x18

    .line 37
    .line 38
    iget-wide v0, p2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public M(ILandroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x4

    .line 15
    .line 16
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    add-int/lit8 v1, p1, 0x8

    .line 26
    .line 27
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0xc

    .line 37
    .line 38
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public N(ILjava/lang/String;)I
    .locals 6

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    array-length v0, p2

    .line 24
    invoke-virtual {p0, p1, v0}, Lio/grpc/k;->E(II)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, p1, 0x2

    .line 28
    .line 29
    array-length v2, p2

    .line 30
    :goto_0
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    aget-byte v3, p2, v1

    .line 33
    .line 34
    iget-object v4, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    add-int/lit8 v5, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v4, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sub-int/2addr v0, p1

    .line 48
    return v0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "WRITE_STD_STRING - value is invalid."

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public O(ILjava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lio/grpc/k;->I(I[B)V

    .line 16
    .line 17
    .line 18
    array-length p0, p2

    .line 19
    return p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "WRITE_STD_STRING - value is invalid."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public P(ILjava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    const-string v0, "UTF-16LE"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Fail to encoding, text = ["

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, "]"

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "WDocBuffer"

    .line 37
    .line 38
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    :goto_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    array-length v0, p2

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, v0, :cond_1

    .line 47
    .line 48
    aget-byte v2, p2, v1

    .line 49
    .line 50
    iget-object v3, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    add-int/lit8 v4, p1, 0x1

    .line 55
    .line 56
    invoke-virtual {v3, p1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    move p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_2
    return-void
.end method

.method public Q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-le p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public W()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbl/a;

    .line 4
    .line 5
    invoke-interface {p0}, Lbl/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public X(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk80/o0;

    .line 4
    .line 5
    const-string v0, "colorStyle"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lk80/o0;->c:Lk80/n0;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    check-cast p0, Log0/a;

    .line 18
    .line 19
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lk80/j1;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v1, v0, v1}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR_DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, v0, v1}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p3, p0, Lk80/j1;->V:Lk80/f0;

    .line 50
    .line 51
    invoke-virtual {p3, p1, p2}, Lk80/f0;->b(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-virtual {p0, p1}, Lk80/j1;->updateView(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lk80/j1;->f0:Lk80/r0;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v1, v0, v1}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public Y(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg/c;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const-string v0, "[PUSH] registerPush : Exception = "

    .line 8
    .line 9
    const-string v1, "RegisterSmpUsingPam"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/Smp;->getPushType(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    :try_start_1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/Smp;->getPushToken(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v4

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v4

    .line 24
    move-object v3, v2

    .line 25
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v5, v1}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :try_start_2
    const-string v2, "[PUSH] activatePush() start"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lfg/a;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, p0, p1, v4}, Lfg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lhg/g;->v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catch_2
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, v1}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_1
    :goto_2
    const-string v0, "[PUSH] registerPush : pushType or pushToken is empty and so initializeSmp!"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 81
    .line 82
    const-string v2, "initializeSmpThread"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 88
    .line 89
    const/16 v3, 0x14

    .line 90
    .line 91
    invoke-direct {v2, p0, p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 99
    .line 100
    .line 101
    :goto_3
    const-string p0, "[PUSH] registerPush finish"

    .line 102
    .line 103
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    const-string p0, "PushClient"

    .line 108
    .line 109
    const-string p1, "[PUSH] registerPush() : mRegisterMethod is null!"

    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    const-string v0, "CoeditMode"

    .line 2
    .line 3
    const-string v1, "SpaceRemoveResultListener# onFail"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbt/t;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbt/i;->U0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbt/t;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lbt/t;->c()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ls20/o;->a()Ls20/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ls20/o;->d(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->r:Z

    .line 20
    .line 21
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->s:Z

    .line 22
    .line 23
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->d:Lnm/h;

    .line 24
    .line 25
    iget-object v0, v0, Lnm/h;->j:Lem/j;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lem/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->t:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->c:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, La0/f;

    .line 39
    .line 40
    const/16 v2, 0x16

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljh0/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljh0/a;->k()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/google/android/play/core/assetpacks/y0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/play/core/assetpacks/y0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget v0, p0, Lio/grpc/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm60/c;

    .line 9
    .line 10
    iget-object v0, p0, Lm60/c;->g:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static {p0, p1}, Lm60/c;->a(Lm60/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm60/c;->g:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lm60/c;->d:Ln60/t;

    .line 32
    .line 33
    iget-object p0, p0, Ln60/t;->a:Ln60/w;

    .line 34
    .line 35
    iget-boolean p0, p0, Ln60/w;->b:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const-string p0, "403"

    .line 40
    .line 41
    const-string p1, "8167"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p0, "504"

    .line 48
    .line 49
    const-string p1, "3575"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, La70/n;

    .line 59
    .line 60
    iget-object v1, v0, La70/n;->o:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v2, v0, La70/n;->p:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, La0/f;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-direct {v1, p0, p1, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, La70/n;->p:Ljava/lang/Runnable;

    .line 74
    .line 75
    iget-object p0, v0, La70/n;->o:Landroid/os/Handler;

    .line 76
    .line 77
    const-wide/16 v2, 0x12c

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 p1, 0x0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, p1}, La70/n;->i(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, La70/n;->n:Lc40/c;

    .line 93
    .line 94
    iget-object v0, p0, Lc40/c;->e:Lo00/c;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput-object v1, v0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 98
    .line 99
    iget-object p0, p0, Lc40/c;->b:Lb20/p;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lb20/a;->B()Lge0/a;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, ""

    .line 108
    .line 109
    invoke-virtual {p0, v0, p1}, Lge0/a;->D(Ljava/lang/String;Z)I

    .line 110
    .line 111
    .line 112
    :cond_4
    const-string p0, "303"

    .line 113
    .line 114
    const-string v0, "3033"

    .line 115
    .line 116
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/4 p0, 0x1

    .line 121
    invoke-virtual {v0, p0}, La70/n;->i(Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lqg/a;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "translateTable#onSuccess "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "| len: "

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, p4}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " "

    .line 21
    .line 22
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, ":"

    .line 29
    .line 30
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, ", "

    .line 37
    .line 38
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->x:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->c:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->m:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p1}, Lorg/jsoup/parser/e;->a(Ljava/lang/String;)Lorg/jsoup/nodes/g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "span[data-index][data-row][data-column]"

    .line 73
    .line 74
    .line 75
    invoke-static {p4}, Lav0/h;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p4}, Lbv0/o;->g(Ljava/lang/String;)Lbv0/m;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-static {p4, p1}, Lyd0/w1;->m(Lbv0/m;Lorg/jsoup/nodes/i;)Lorg/jsoup/select/Elements;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p4, "data-index"

    .line 87
    .line 88
    invoke-virtual {p1, p4}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    const-string v0, "attr(...)"

    .line 93
    .line 94
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p4}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    const/4 v1, -0x1

    .line 102
    if-eqz p4, :cond_0

    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move p4, v1

    .line 110
    :goto_0
    const-string v2, "data-row"

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move v2, v1

    .line 131
    :goto_1
    const-string v3, "data-column"

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_2
    invoke-virtual {p1}, Lorg/jsoup/select/Elements;->text()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v0, "text(...)"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "&lt;"

    .line 161
    .line 162
    const-string v3, ">"

    .line 163
    .line 164
    invoke-static {p1, v0, v3}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v0, "&gt;"

    .line 169
    .line 170
    const-string v3, "<"

    .line 171
    .line 172
    invoke-static {p1, v0, v3}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ltz p4, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lt p4, v0, :cond_3

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ld30/a;

    .line 190
    .line 191
    if-nez p0, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    iget-object p0, p0, Ld30/a;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    if-nez p4, :cond_5

    .line 207
    .line 208
    invoke-interface {p0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_2
    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    const-wide/16 p0, 0x1f4

    .line 215
    .line 216
    invoke-virtual {p3, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li60/d;

    .line 4
    .line 5
    iget-object p0, p0, Li60/d;->c:Ltz/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly20/b;

    .line 13
    .line 14
    iget-object p0, p0, Ly20/b;->g:Lqh0/k;

    .line 15
    .line 16
    iget-object v0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lt20/c0;

    .line 19
    .line 20
    iget-object v1, v0, Lt20/c0;->b:Lb20/p;

    .line 21
    .line 22
    invoke-virtual {v0}, Lt20/c0;->h()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lt20/c0;->i()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lt20/c0;->g()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lt20/c0;->t()Z

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lt20/c0;->l:Lt20/y;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string v2, "AiDrawingManager"

    .line 42
    .line 43
    const-string/jumbo v3, "unregisterConfigurationChangedObserver"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lt20/c0;->l:Lt20/y;

    .line 50
    .line 51
    iget-object v3, v1, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    iput-object v2, v0, Lt20/c0;->l:Lt20/y;

    .line 60
    .line 61
    :goto_0
    invoke-static {v0}, Lt20/c0;->c(Lt20/c0;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 65
    .line 66
    new-instance v1, Lt20/x;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, p0, v2}, Lt20/x;-><init>(Lqh0/k;I)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ls20/g;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->AI_DRAWING_NOTICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 75
    .line 76
    new-instance v2, Ls20/f;

    .line 77
    .line 78
    invoke-direct {v2, v1, p0}, Ls20/f;-><init>(Ljava/lang/Runnable;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Ls20/g;->a(Landroid/app/Activity;Ls20/f;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm60/c;

    .line 9
    .line 10
    iget-object v0, p0, Lm60/c;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lm60/c;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lm60/c;->a(Lm60/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lm60/c;->d:Ln60/t;

    .line 30
    .line 31
    iget-object p0, p0, Ln60/t;->a:Ln60/w;

    .line 32
    .line 33
    iget-object p0, p0, Ln60/w;->e:Lt30/z;

    .line 34
    .line 35
    iget-object p0, p0, Lt30/z;->q:Lv30/g;

    .line 36
    .line 37
    iget-object p0, p0, Lv30/g;->c:Lb20/p;

    .line 38
    .line 39
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 40
    .line 41
    iget-object p0, p0, Ljg/c;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lv00/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lv00/a;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->add(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, La70/n;

    .line 57
    .line 58
    iget-object v1, v0, La70/n;->p:Ljava/lang/Runnable;

    .line 59
    .line 60
    iget-object v2, v0, La70/n;->o:Landroid/os/Handler;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, v0, La70/n;->n:Lc40/c;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lc40/c;->g()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, La70/n;->p:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    new-instance v1, La0/h;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, La0/h;-><init>(Lio/grpc/k;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, La70/n;->p:Ljava/lang/Runnable;

    .line 89
    .line 90
    const-wide/16 p0, 0x12c

    .line 91
    .line 92
    invoke-virtual {v2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    const/4 p0, 0x0

    .line 96
    return p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public m(II)Lio/netty/buffer/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/buffer/k;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lio/netty/buffer/y2;->t(Lio/netty/buffer/d;II)Lio/netty/buffer/q2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 6
    .line 7
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrr/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "RestoreHelper"

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;

    .line 27
    .line 28
    invoke-direct {v2, v0, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;-><init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v3, Lnf0/i;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    new-instance v3, Ltf0/a;

    .line 50
    .line 51
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lmf0/c;

    .line 58
    .line 59
    invoke-direct {v3}, Lmf0/c;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lnf0/c;

    .line 66
    .line 67
    invoke-direct {v0}, Lnf0/c;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    :goto_0
    const/4 v0, 0x0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move p0, v0

    .line 86
    :goto_1
    const/4 v3, 0x1

    .line 87
    if-eq p0, v3, :cond_3

    .line 88
    .line 89
    const-string p0, "requestSyncDownImmediately no need restore, the note is not corrupted."

    .line 90
    .line 91
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q0;->onEnded(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "requestSyncDownImmediately, uuid: "

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p1, v2}, Lqg/a;->w(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    :goto_2
    const-string p0, "RestoreConfirmDialogFragment - activity is invalid"

    .line 124
    .line 125
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v2;

    .line 2
    .line 3
    return-void
.end method

.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh80/i;

    .line 6
    .line 7
    iget-object p0, p0, Lh80/i;->f:Lr80/b;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lr80/b;->a(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public onSelectedItemPosition(Ljava/util/ArrayList;III)V
    .locals 7

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/k;

    .line 4
    .line 5
    iget-object p2, p0, Lfr/k;->c:Landroidx/compose/runtime/tooling/l;

    .line 6
    .line 7
    iget-object p3, p0, Lfr/k;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 8
    .line 9
    iget-object p4, p0, Lfr/k;->a:Lul0/d;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    if-gtz v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    add-int/lit8 v2, v1, -0x1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/e3;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ldr/c;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v3, v3, Ldr/c;->z:Ljq/d;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget v3, v3, Ljq/d;->k:I

    .line 49
    .line 50
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/common/util/f;->b:[I

    .line 51
    .line 52
    array-length v5, v4

    .line 53
    :goto_1
    if-ge v0, v5, :cond_4

    .line 54
    .line 55
    aget v6, v4, v0

    .line 56
    .line 57
    if-ne v3, v6, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    if-gt v1, v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_2
    iget-object v0, p4, Lul0/d;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lfr/c;

    .line 74
    .line 75
    iget-object v0, v0, Lfr/c;->b:Lfr/e;

    .line 76
    .line 77
    iget-object v0, v0, Lfr/e;->i:Lhr/b;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-virtual {v0, v1}, Lhr/b;->W(I)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x1

    .line 92
    if-ne v0, v1, :cond_5

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "OnPenMultiSelectionListener# onSelectedItemPosition list size : "

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "RecyclerViewHelper"

    .line 115
    .line 116
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 147
    .line 148
    sget-object v3, Lho/e;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    const-string v3, "addFolder:///"

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    iget-object v3, p4, Lul0/d;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lfr/c;

    .line 174
    .line 175
    iget-object v3, v3, Lfr/c;->b:Lfr/e;

    .line 176
    .line 177
    iget-object v3, v3, Lfr/e;->c:Lkg/a;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lkg/a;->p(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    xor-int/2addr v3, v1

    .line 184
    invoke-virtual {p4, v2, v3}, Lul0/d;->D(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ldr/c;

    .line 196
    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    iget-object v0, v0, Ldr/c;->z:Ljq/d;

    .line 201
    .line 202
    iget-object v2, v0, Ljq/d;->b:Landroid/widget/CheckBox;

    .line 203
    .line 204
    if-nez v2, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Ljq/d;->b()V

    .line 207
    .line 208
    .line 209
    :cond_a
    iget-object v2, v0, Ljq/d;->b:Landroid/widget/CheckBox;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lfr/k;->g(Ljq/d;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_b
    :goto_4
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    const-string v0, "CoeditMode"

    const-string v1, "SpaceRemoveResultListener# onSuccess"

    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    check-cast p0, Lbt/t;

    invoke-virtual {p0}, Lbt/i;->U0()V

    .line 3
    invoke-virtual {p0}, Lbt/t;->a()I

    move-result v0

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lbt/t;->c()Z

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 5
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v2;

    .line 6
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf50/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    check-cast p0, Lb80/e;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lb80/e;->V(IZZ)V

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollExtent()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public s(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li60/d;

    .line 4
    .line 5
    iget-object p0, p0, Li60/d;->d:Low/b;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly20/b;

    .line 13
    .line 14
    iget-object p0, p0, Ly20/b;->f:Lx20/e;

    .line 15
    .line 16
    sget-object v0, Lw20/a;->a:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    aget-object p1, v0, p1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "setGenerateTheme, generateTheme: "

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string v1, "AiDrawingDataController"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Y:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public t()I
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li60/d;

    .line 4
    .line 5
    iget-object p0, p0, Li60/d;->d:Low/b;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ly20/b;

    .line 14
    .line 15
    iget-object p0, p0, Ly20/b;->f:Lx20/e;

    .line 16
    .line 17
    iget-object p0, p0, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Y:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "getGenerateTheme, generateTheme: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "AiDrawingDataController"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lw20/a;->b(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public u(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    and-int/lit16 p1, v0, 0xff

    .line 20
    .line 21
    shl-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    const v0, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr p0, v0

    .line 27
    or-int/2addr p0, p1

    .line 28
    return p0
.end method

.method public v(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, v0, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    return-object v0
.end method

.method public w(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aput-byte p1, p2, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/base/SpenPointD;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    iput-wide p0, v0, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 27
    .line 28
    return-object v0
.end method

.method public y(I)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    add-int/lit8 v2, p1, 0x4

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    add-int/lit8 v2, p1, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0xc

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    return-object v0
.end method

.method public y0(La7/b0;)La7/u;
    .locals 0

    .line 1
    new-instance p1, Lb7/a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lp6/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lb7/a;-><init>(Lp6/a;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    add-int/lit8 v2, p1, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 27
    .line 28
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    add-int/lit8 v2, p1, 0x10

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 39
    .line 40
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x18

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    iput-wide p0, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 51
    .line 52
    return-object v0
.end method
