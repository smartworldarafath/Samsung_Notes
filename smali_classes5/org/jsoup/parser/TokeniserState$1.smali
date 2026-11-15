.class final enum Lorg/jsoup/parser/TokeniserState$1;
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
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->h()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const/16 p0, 0x26

    .line 8
    .line 9
    if-eq v0, p0, :cond_5

    .line 10
    .line 11
    const/16 v1, 0x3c

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const v2, 0xffff

    .line 16
    .line 17
    .line 18
    if-eq v0, v2, :cond_3

    .line 19
    .line 20
    iget v0, p2, Lorg/jsoup/parser/a;->c:I

    .line 21
    .line 22
    iget v2, p2, Lorg/jsoup/parser/a;->b:I

    .line 23
    .line 24
    iget-object v3, p2, Lorg/jsoup/parser/a;->a:[C

    .line 25
    .line 26
    :goto_0
    iget v4, p2, Lorg/jsoup/parser/a;->c:I

    .line 27
    .line 28
    if-ge v4, v2, :cond_1

    .line 29
    .line 30
    aget-char v5, v3, v4

    .line 31
    .line 32
    if-eq v5, p0, :cond_1

    .line 33
    .line 34
    if-eq v5, v1, :cond_1

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    iput v4, p2, Lorg/jsoup/parser/a;->c:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    if-le v4, v0, :cond_2

    .line 45
    .line 46
    sub-int/2addr v4, v0

    .line 47
    invoke-virtual {p2, v0, v4}, Lorg/jsoup/parser/a;->b(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string p0, ""

    .line 53
    .line 54
    :goto_2
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->g(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    new-instance p0, Lorg/jsoup/parser/j;

    .line 59
    .line 60
    invoke-direct {p0}, Lorg/jsoup/parser/j;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->h(Lorg/jsoup/parser/n;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->TagOpen:Lorg/jsoup/parser/TokeniserState;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->a(Lorg/jsoup/parser/TokeniserState;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->CharacterReferenceInData:Lorg/jsoup/parser/TokeniserState;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->a(Lorg/jsoup/parser/TokeniserState;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->c()C

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->f(C)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
