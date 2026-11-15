.class public final Lhu0/e;
.super Ljava/util/zip/ZipFile;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lpu0/g;

.field public static final b:D

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lhu0/e;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhu0/e;->a:Lpu0/g;

    .line 8
    .line 9
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lhu0/e;->b:D

    .line 15
    .line 16
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    sput-wide v0, Lhu0/e;->c:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/util/zip/InflaterInputStream;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lhu0/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0}, Lhu0/c;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lhu0/d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    new-instance v0, Lhu0/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lhu0/d;-><init>(Ljava/io/InputStream;Lhu0/d;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
