.class public final Lqr0/c;
.super Lpr0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lqr0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lhv0/d;->b(Ljava/lang/Class;)Lhv0/b;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lpr0/a;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lpr0/b;->c()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lpr0/b;->b()[[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lpr0/b;->e()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v1}, Lpr0/b;->d([[I)[Lpr0/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lor0/a;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, p0, v2, v0, v3}, Lor0/a;-><init>([Lpr0/d;[Ljava/lang/String;[Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    array-length v2, v0

    .line 24
    new-array v2, v2, [D

    .line 25
    .line 26
    array-length v3, p0

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v5, v3, :cond_1

    .line 30
    .line 31
    aget-object v6, p0, v5

    .line 32
    .line 33
    move v7, v4

    .line 34
    :goto_1
    iget-object v8, v6, Lpr0/d;->b:[I

    .line 35
    .line 36
    array-length v9, v8

    .line 37
    if-ge v7, v9, :cond_0

    .line 38
    .line 39
    aget v8, v8, v7

    .line 40
    .line 41
    iget-object v9, v6, Lpr0/d;->a:[D

    .line 42
    .line 43
    aget-wide v9, v9, v7

    .line 44
    .line 45
    aget-wide v11, v2, v8

    .line 46
    .line 47
    add-double/2addr v11, v9

    .line 48
    aput-wide v11, v2, v8

    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Lqr0/b;

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    invoke-direct {v2, p0, v0}, Lpr0/e;-><init>([Lpr0/d;I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lpr0/a;->c:Lpr0/e;

    .line 63
    .line 64
    sget-object p0, Lopennlp/tools/ml/model/AbstractModel$ModelType;->NaiveBayes:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 65
    .line 66
    iput-object p0, v1, Lpr0/a;->e:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 67
    .line 68
    return-object v1
.end method
