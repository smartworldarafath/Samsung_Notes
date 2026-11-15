.class public abstract Lar0/b;
.super Lve0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Ljava/util/List;

.field public H:Z

.field public a:[B

.field public b:Lnet/lingala/zip4j/model/enums/CompressionMethod;

.field public c:J

.field public d:J

.field public f:J

.field public g:J

.field public i:I

.field public p:Ljava/lang/String;

.field public q:Z

.field public v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

.field public w:Z

.field public x:Lar0/i;

.field public y:Lar0/a;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lar0/b;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lar0/b;->f:J

    .line 9
    .line 10
    iput-wide v0, p0, Lar0/b;->g:J

    .line 11
    .line 12
    sget-object v0, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->NONE:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 13
    .line 14
    iput-object v0, p0, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lar0/b;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget-object p0, p0, Lar0/b;->p:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lar0/b;

    .line 13
    .line 14
    iget-object p1, p1, Lar0/b;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
