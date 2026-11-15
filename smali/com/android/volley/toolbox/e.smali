.class public final Lcom/android/volley/toolbox/e;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/logging/Logger;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/volley/toolbox/e;->a:I

    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    new-instance p1, Lcom/google/api/client/util/v;

    invoke-direct {p1, p2, p3}, Lcom/google/api/client/util/v;-><init>(Ljava/util/logging/Logger;I)V

    iput-object p1, p0, Lcom/android/volley/toolbox/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/volley/toolbox/e;->a:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    iput-object p1, p0, Lcom/android/volley/toolbox/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/volley/toolbox/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/volley/toolbox/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/api/client/util/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/api/client/util/v;->close()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/volley/toolbox/e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public read()I
    .locals 1

    iget v0, p0, Lcom/android/volley/toolbox/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result p0

    return p0

    .line 1
    :pswitch_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    .line 2
    iget-object p0, p0, Lcom/android/volley/toolbox/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/api/client/util/v;

    invoke-virtual {p0, v0}, Lcom/google/api/client/util/v;->write(I)V

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public read([BII)I
    .locals 1

    iget v0, p0, Lcom/android/volley/toolbox/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p0

    return p0

    .line 3
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p3

    if-lez p3, :cond_0

    .line 4
    iget-object p0, p0, Lcom/android/volley/toolbox/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/api/client/util/v;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/api/client/util/v;->write([BII)V

    :cond_0
    return p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
