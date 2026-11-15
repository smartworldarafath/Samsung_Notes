.class final enum Lorg/jsoup/parser/TokeniserState$67;
.super Lorg/jsoup/parser/TokeniserState;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;ILorg/jsoup/parser/TokeniserState$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public read(Lorg/jsoup/parser/o;Lorg/jsoup/parser/a;)V
    .locals 3

    .line 1
    const-string p0, "]]>"

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->n(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget v1, p2, Lorg/jsoup/parser/a;->c:I

    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Lorg/jsoup/parser/a;->b(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p2, Lorg/jsoup/parser/a;->c:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p2, Lorg/jsoup/parser/a;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p2, Lorg/jsoup/parser/a;->c:I

    .line 23
    .line 24
    iget v1, p2, Lorg/jsoup/parser/a;->b:I

    .line 25
    .line 26
    sub-int v2, v1, v0

    .line 27
    .line 28
    invoke-virtual {p2, v0, v2}, Lorg/jsoup/parser/a;->b(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput v1, p2, Lorg/jsoup/parser/a;->c:I

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :goto_0
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/o;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->j(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 42
    .line 43
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 44
    .line 45
    return-void
.end method
