.class public final Lcom/google/common/hash/i;
.super Lcom/google/common/hash/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Ljava/util/zip/Checksum;

.field public final synthetic e:Lcom/google/common/hash/ChecksumHashFunction;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/ChecksumHashFunction;Ljava/util/zip/Checksum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/hash/i;->e:Lcom/google/common/hash/ChecksumHashFunction;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/common/hash/i;->d:Ljava/util/zip/Checksum;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/hash/i;->d:Ljava/util/zip/Checksum;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/zip/Checksum;->update(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(II[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/hash/i;->d:Ljava/util/zip/Checksum;

    .line 2
    .line 3
    invoke-interface {p0, p3, p1, p2}, Ljava/util/zip/Checksum;->update([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lcom/google/common/hash/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/i;->d:Ljava/util/zip/Checksum;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/zip/Checksum;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/google/common/hash/i;->e:Lcom/google/common/hash/ChecksumHashFunction;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/common/hash/ChecksumHashFunction;->access$100(Lcom/google/common/hash/ChecksumHashFunction;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-ne p0, v2, :cond_0

    .line 16
    .line 17
    long-to-int p0, v0

    .line 18
    invoke-static {p0}, Lcom/google/common/hash/j;->fromInt(I)Lcom/google/common/hash/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {v0, v1}, Lcom/google/common/hash/j;->fromLong(J)Lcom/google/common/hash/j;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
