.class public final Lnr0/e;
.super Lnr0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lnr0/e;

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
    .locals 4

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
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v2, v0, v3}, Lor0/a;-><init>([Lpr0/d;[Ljava/lang/String;[Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lopennlp/tools/ml/model/AbstractModel$ModelType;->MaxentQn:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 24
    .line 25
    iput-object p0, v1, Lpr0/a;->e:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 26
    .line 27
    return-object v1
.end method
