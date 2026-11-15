.class public Lio/netty/buffer/i2;
.super Lio/netty/buffer/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/netty/buffer/f0;

.field public final b:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>(Lio/netty/buffer/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    iput-object p1, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object v0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final A1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->A1(II)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final B()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->B()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final B0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->B0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final B1(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->B1(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final C(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->C(II)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final C0()[Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->C0()[Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, v0

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    iget-object v3, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public final C1(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->C1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->D()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final D0(II)[Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    :goto_0
    array-length v0, p1

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    aget-object v0, p1, p2

    .line 12
    .line 13
    iget-object v1, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aput-object v0, p1, p2

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1
.end method

.method public final E()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->E()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const-string v0, "endianness"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 12
    .line 13
    return-object p0
.end method

.method public final E1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->F(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final F0()Ljava/nio/ByteOrder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->F1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->G(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final G0()B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->G0()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final I(IILio/netty/util/e;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->I(IILio/netty/util/e;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I0(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->I0(Ljava/nio/channels/GatheringByteChannel;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I1(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->I1(Ljava/nio/channels/ScatteringByteChannel;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final J(Lio/netty/handler/codec/http/u;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->J(Lio/netty/handler/codec/http/u;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final J0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->J0(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final K(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->K(I)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final K1(II[B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->K1(II[B)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final L0(II[B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->L0(II[B)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->M(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M0(Ljava/io/OutputStream;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->M0(Ljava/io/OutputStream;I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final N0([B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->N0([B)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final N1(Ljava/nio/ByteBuffer;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->N1(Ljava/nio/ByteBuffer;)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final O0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->O0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final O1([B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->O1([B)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public P1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/i2;->U1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final Q(I[B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->Q(I[B)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final Q0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->Q0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object p0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final Q1(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->Q1(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->R(I[BII)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final R0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->R0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lio/netty/buffer/o0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public R1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->R1(I)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public S1(J)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->S1(J)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final T0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->T0(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final T1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-static {p1}, Lio/netty/buffer/o0;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->T1(I)Lio/netty/buffer/f0;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final U0()S
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->U0()S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public U1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    int-to-short p1, p1

    .line 2
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Short;->reverseBytes(S)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->U1(I)Lio/netty/buffer/f0;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final V0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->V0(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final V1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->V1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public W(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->W(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final W0()S
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->W0()S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->W1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final X(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->X(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final X0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/i2;->O0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final X1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->X1(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Y(I)J
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Y(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/i2;->R0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, v0

    .line 9
    return p0
.end method

.method public final Z(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Z(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final Z0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/i2;->U0()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, v0

    .line 9
    return p0
.end method

.method public final a0(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->a0(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lio/netty/buffer/o0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->a1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b0(I)S
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->b0(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c0(I)S
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->c0(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->c1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lio/netty/buffer/o0;->a(Lio/netty/buffer/f0;Lio/netty/buffer/f0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e0(I)S
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->e0(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/netty/buffer/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lio/netty/buffer/f0;

    .line 7
    .line 8
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/i2;->a1()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lio/netty/buffer/i2;->c1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lio/netty/buffer/f0;->c1()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p0, v1, p1, v2, v0}, Lio/netty/buffer/o0;->b(Lio/netty/buffer/f0;ILio/netty/buffer/f0;II)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    return v1
.end method

.method public f0(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/i2;->W(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long p0, p0

    .line 6
    const-wide v0, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v0

    .line 12
    return-wide p0
.end method

.method public final f1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->f1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g0(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->X(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long p0, p0

    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v0

    .line 14
    return-wide p0
.end method

.method public final g1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->h()Lio/netty/buffer/g0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/i2;->a0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p1, 0xffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    return p0
.end method

.method public final h1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->h1(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public i0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/i2;->b0(I)S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p1, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    return p0
.end method

.method public final i1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->i1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->j0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->j1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->k()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->k1(II)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->l0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->l1(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m0(IIB)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->m0(IIB)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n0(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/i2;->A0(II)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->o0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o1(I[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->o1(I[BII)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->p0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->q0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q1(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->q1(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->r0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->r1(II)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final refCnt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/z;->refCnt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    move-result p0

    return p0
.end method

.method public final release(I)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    invoke-interface {p0, p1}, Lio/netty/util/z;->release(I)Z

    move-result p0

    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->s0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public s1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->s1(II)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final t0(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->t0(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public t1(IJ)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->t1(IJ)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Swapped("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final touch()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/buffer/f0;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    return-object p0
.end method

.method public final touch()Lio/netty/util/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 4
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    return-object p0
.end method

.method public final u()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/netty/buffer/j2;->d(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u0()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->u0()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final u1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-static {p2}, Lio/netty/buffer/o0;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->u1(II)Lio/netty/buffer/f0;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->v()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->v0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public v1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    int-to-short p2, p2

    .line 2
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Short;->reverseBytes(S)S

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->w()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->w0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->x(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final x0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->x0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->x1(II)Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final y()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->y()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final y0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->y0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final y1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final z(Lio/netty/buffer/f0;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/netty/buffer/o0;->a(Lio/netty/buffer/f0;Lio/netty/buffer/f0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final z0()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->z0()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final z1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i2;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->z1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/netty/buffer/i2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
