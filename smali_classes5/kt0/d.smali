.class public final Lkt0/d;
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
    iput-object p2, p0, Lkt0/d;->f:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lkt0/b;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lkt0/b;->a:Lkt0/c;

    .line 2
    .line 3
    const-string v1, "Content-Disposition"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkt0/c;->a(Ljava/lang/String;)Lkt0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lkt0/a;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-static {v1, p0, p2}, Lkt0/a;->f(Lkt0/h;Ljava/nio/charset/Charset;Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lkt0/b;->b:La7/i;

    .line 15
    .line 16
    invoke-virtual {p1}, La7/i;->f1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p1, "Content-Type"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lkt0/c;->a(Ljava/lang/String;)Lkt0/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0, p2}, Lkt0/a;->f(Lkt0/h;Ljava/nio/charset/Charset;Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt0/d;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
