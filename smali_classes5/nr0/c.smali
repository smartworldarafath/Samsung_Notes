.class public Lnr0/c;
.super Lpr0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lnr0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lhv0/d;->b(Ljava/lang/Class;)Lhv0/b;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lpr0/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lpr0/b;->b:Low/b;

    .line 2
    .line 3
    iget-object v1, v0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Low/b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readDouble()D

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpr0/b;->c()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lpr0/b;->b()[[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lpr0/b;->e()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v1}, Lpr0/b;->d([[I)[Lpr0/d;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Lmr0/a;

    .line 34
    .line 35
    new-instance v3, Lpr0/i;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0, v2, v0}, Lpr0/a;-><init>([Lpr0/d;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v1, Lpr0/a;->d:Lpr0/i;

    .line 44
    .line 45
    array-length p0, v0

    .line 46
    iput p0, v3, Lpr0/i;->a:I

    .line 47
    .line 48
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    int-to-double v6, p0

    .line 51
    div-double/2addr v4, v6

    .line 52
    invoke-static {v4, v5}, Ljava/lang/StrictMath;->log(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iput-wide v4, v3, Lpr0/i;->b:D

    .line 57
    .line 58
    sget-object p0, Lopennlp/tools/ml/model/AbstractModel$ModelType;->Maxent:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 59
    .line 60
    iput-object p0, v1, Lpr0/a;->e:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 61
    .line 62
    return-object v1
.end method
