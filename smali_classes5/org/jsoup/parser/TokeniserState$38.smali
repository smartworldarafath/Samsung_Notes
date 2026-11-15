.class final enum Lorg/jsoup/parser/TokeniserState$38;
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
    invoke-static {}, Lorg/jsoup/parser/TokeniserState;->access$500()[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->g([C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 17
    .line 18
    iput-boolean v2, v1, Lorg/jsoup/parser/m;->f:Z

    .line 19
    .line 20
    iget-object v1, v1, Lorg/jsoup/parser/m;->d:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 27
    .line 28
    iput-boolean v2, v0, Lorg/jsoup/parser/m;->e:Z

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->c()C

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    const/16 v0, 0x22

    .line 37
    .line 38
    if-eq p2, v0, :cond_4

    .line 39
    .line 40
    const/16 v1, 0x26

    .line 41
    .line 42
    if-eq p2, v1, :cond_2

    .line 43
    .line 44
    const v0, 0xffff

    .line 45
    .line 46
    .line 47
    if-eq p2, v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->l(Lorg/jsoup/parser/TokeniserState;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 54
    .line 55
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0, v2}, Lorg/jsoup/parser/o;->c(Ljava/lang/Character;Z)[C

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-object p1, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 69
    .line 70
    iput-boolean v2, p1, Lorg/jsoup/parser/m;->f:Z

    .line 71
    .line 72
    iget-object p1, p1, Lorg/jsoup/parser/m;->d:Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/m;->h(C)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AfterAttributeValue_quoted:Lorg/jsoup/parser/TokeniserState;

    .line 85
    .line 86
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 93
    .line 94
    const p1, 0xfffd

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/m;->h(C)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
