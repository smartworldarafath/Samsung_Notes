.class public final synthetic Lcom/samsung/scsp/common/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/scsp/common/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/scsp/common/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/scsp/common/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/scsp/common/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/LinkageError;

    .line 9
    .line 10
    invoke-static {p0}, Lorg/apache/commons/logging/LogFactory;->m(Ljava/lang/LinkageError;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Ljava/lang/Exception;

    .line 16
    .line 17
    invoke-static {p0}, Lorg/apache/commons/logging/LogFactory;->s(Ljava/lang/Exception;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Ljava/lang/Error;

    .line 23
    .line 24
    invoke-static {p0}, Lorg/apache/commons/logging/LogFactory;->F(Ljava/lang/Error;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    invoke-static {p0}, Lorg/apache/commons/logging/LogFactory;->b(Ljava/lang/RuntimeException;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    check-cast p0, Lorg/apache/commons/logging/LogConfigurationException;

    .line 37
    .line 38
    invoke-static {p0}, Lorg/apache/commons/logging/LogFactory;->G(Lorg/apache/commons/logging/LogConfigurationException;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    check-cast p0, Ljg/c;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "Method "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " for "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ljg/c;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, " could not be reconstructed - class reference has gone"

    .line 69
    .line 70
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    check-cast p0, Ljava/net/Socket;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "client is connected, socket="

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_6
    check-cast p0, Ljj/a0;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "packetId = "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljj/a0;->x()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_7
    check-cast p0, Lio/netty/handler/ssl/k1;

    .line 114
    .line 115
    :try_start_0
    sget-object v0, Lio/netty/buffer/p2;->f:Lio/netty/buffer/p2;

    .line 116
    .line 117
    invoke-interface {p0}, Lio/netty/handler/ssl/k1;->retain()Lio/netty/handler/ssl/k1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v0, p0}, Lio/netty/handler/ssl/s1;->o(Lio/netty/buffer/g0;Lio/netty/handler/ssl/k1;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    return-object p0

    .line 130
    :catch_0
    move-exception p0

    .line 131
    sget-object v0, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 132
    .line 133
    throw p0

    .line 134
    :pswitch_8
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 135
    .line 136
    :try_start_1
    sget-object v0, Lio/netty/buffer/g0;->a:Lio/netty/buffer/d;

    .line 137
    .line 138
    filled-new-array {p0}, [Ljava/security/cert/X509Certificate;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Lio/netty/handler/ssl/s1;->p(Lio/netty/buffer/g0;[Ljava/security/cert/X509Certificate;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    return-object p0

    .line 151
    :catch_1
    move-exception p0

    .line 152
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 153
    .line 154
    sget-object v0, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 155
    .line 156
    throw p0

    .line 157
    :pswitch_9
    check-cast p0, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_a
    check-cast p0, Lcom/samsung/scsp/common/JournalItem;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/samsung/scsp/common/JournalItem;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
