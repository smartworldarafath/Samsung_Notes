.class public final Lio/netty/handler/ssl/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/ssl/h0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/handler/ssl/y;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;Lio/netty/handler/ssl/i0;Z)Ljavax/net/ssl/SSLEngine;
    .locals 7

    .line 1
    iget p0, p0, Lio/netty/handler/ssl/y;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string p1, "ALPN unsupported. Does your JDK version support it? For Conscrypt, add the appropriate Conscrypt JAR to classpath and set the security provider."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    :try_start_0
    sget-object p0, Lio/netty/handler/ssl/n;->a:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    sget-boolean p0, Lio/netty/handler/ssl/t;->b:Z

    .line 38
    .line 39
    new-instance p0, Lio/netty/handler/ssl/s;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p3}, Lio/netty/handler/ssl/s;-><init>(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;Lio/netty/handler/ssl/i0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-boolean p0, Lio/netty/handler/ssl/t;->b:Z

    .line 46
    .line 47
    new-instance p0, Lio/netty/handler/ssl/r;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p3}, Lio/netty/handler/ssl/r;-><init>(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;Lio/netty/handler/ssl/i0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    new-instance p1, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :catch_1
    :cond_1
    invoke-static {p1}, Lio/netty/handler/ssl/util/c;->c(Ljavax/net/ssl/SSLEngine;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    sget-boolean p0, Lio/netty/handler/ssl/j;->i:Z

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    new-instance v0, Lio/netty/handler/ssl/f;

    .line 72
    .line 73
    new-instance v4, Lio/netty/handler/ssl/e;

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-direct {v4, p0}, Lio/netty/handler/ssl/e;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lio/netty/handler/ssl/e;

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    invoke-direct {v5, p0}, Lio/netty/handler/ssl/e;-><init>(I)V

    .line 83
    .line 84
    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p3

    .line 87
    move v3, p4

    .line 88
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/ssl/b0;-><init>(Ljavax/net/ssl/SSLEngine;Lio/netty/handler/ssl/i0;ZLjava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V

    .line 89
    .line 90
    .line 91
    move-object p0, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v1, p1

    .line 94
    move-object v2, p3

    .line 95
    move v3, p4

    .line 96
    sget-object p0, Lio/netty/handler/ssl/e0;->c:Ljava/lang/reflect/Method;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    move v4, v3

    .line 101
    move-object v3, v2

    .line 102
    move-object v2, v1

    .line 103
    new-instance v1, Lio/netty/handler/ssl/b0;

    .line 104
    .line 105
    new-instance v5, Lio/netty/handler/ssl/e;

    .line 106
    .line 107
    const/4 p0, 0x2

    .line 108
    invoke-direct {v5, p0}, Lio/netty/handler/ssl/e;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lio/netty/handler/ssl/e;

    .line 112
    .line 113
    const/4 p0, 0x3

    .line 114
    invoke-direct {v6, p0}, Lio/netty/handler/ssl/e;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v1 .. v6}, Lio/netty/handler/ssl/b0;-><init>(Ljavax/net/ssl/SSLEngine;Lio/netty/handler/ssl/i0;ZLjava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V

    .line 118
    .line 119
    .line 120
    move-object p0, v1

    .line 121
    :goto_0
    return-object p0

    .line 122
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p2, "ALPN not supported. Unable to wrap SSLEngine of type \'"

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p2, "\')"

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljavax/net/ssl/SSLEngine;Lio/netty/handler/ssl/i0;Z)Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/g0;->a:Lio/netty/buffer/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/netty/handler/ssl/y;->a(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;Lio/netty/handler/ssl/i0;Z)Ljavax/net/ssl/SSLEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
