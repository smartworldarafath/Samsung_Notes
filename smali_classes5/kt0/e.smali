.class public final Lkt0/e;
.super Lkt0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkt0/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkt0/e;->f:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lkt0/b;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lkt0/b;->a:Lkt0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkt0/c;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lkt0/h;

    .line 19
    .line 20
    sget-object v0, Lkt0/g;->b:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lkt0/a;->f(Lkt0/h;Ljava/nio/charset/Charset;Ljava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt0/e;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
