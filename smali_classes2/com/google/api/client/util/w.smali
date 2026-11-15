.class public final Lcom/google/api/client/util/w;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/google/api/client/util/v;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/api/client/util/v;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Lcom/google/api/client/util/v;-><init>(Ljava/util/logging/Logger;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/api/client/util/w;->a:Lcom/google/api/client/util/v;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/util/w;->a:Lcom/google/api/client/util/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/api/client/util/v;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-object p0, p0, Lcom/google/api/client/util/w;->a:Lcom/google/api/client/util/v;

    invoke-virtual {p0, p1}, Lcom/google/api/client/util/v;->write(I)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 3
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iget-object p0, p0, Lcom/google/api/client/util/w;->a:Lcom/google/api/client/util/v;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/api/client/util/v;->write([BII)V

    return-void
.end method
