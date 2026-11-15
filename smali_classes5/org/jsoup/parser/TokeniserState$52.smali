.class final enum Lorg/jsoup/parser/TokeniserState$52;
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
    .locals 1

    .line 1
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lorg/jsoup/parser/o;->m:Lorg/jsoup/parser/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jsoup/parser/i;->f()Lorg/jsoup/parser/n;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->DoctypeName:Lorg/jsoup/parser/TokeniserState;

    .line 13
    .line 14
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->c()C

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    if-eq p2, v0, :cond_2

    .line 26
    .line 27
    const v0, 0xffff

    .line 28
    .line 29
    .line 30
    if-eq p2, v0, :cond_1

    .line 31
    .line 32
    const/16 p0, 0x9

    .line 33
    .line 34
    if-eq p2, p0, :cond_2

    .line 35
    .line 36
    const/16 p0, 0xa

    .line 37
    .line 38
    if-eq p2, p0, :cond_2

    .line 39
    .line 40
    const/16 p0, 0xc

    .line 41
    .line 42
    if-eq p2, p0, :cond_2

    .line 43
    .line 44
    const/16 p0, 0xd

    .line 45
    .line 46
    if-eq p2, p0, :cond_2

    .line 47
    .line 48
    iget-object p0, p1, Lorg/jsoup/parser/o;->m:Lorg/jsoup/parser/i;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/jsoup/parser/i;->f()Lorg/jsoup/parser/n;

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lorg/jsoup/parser/o;->m:Lorg/jsoup/parser/i;

    .line 54
    .line 55
    iget-object p0, p0, Lorg/jsoup/parser/i;->b:Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->DoctypeName:Lorg/jsoup/parser/TokeniserState;

    .line 61
    .line 62
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->l(Lorg/jsoup/parser/TokeniserState;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lorg/jsoup/parser/o;->m:Lorg/jsoup/parser/i;

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/jsoup/parser/i;->f()Lorg/jsoup/parser/n;

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    iput-boolean p2, p0, Lorg/jsoup/parser/i;->e:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/jsoup/parser/o;->j()V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 80
    .line 81
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lorg/jsoup/parser/o;->m:Lorg/jsoup/parser/i;

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/jsoup/parser/i;->f()Lorg/jsoup/parser/n;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lorg/jsoup/parser/i;->b:Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const p2, 0xfffd

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->DoctypeName:Lorg/jsoup/parser/TokeniserState;

    .line 101
    .line 102
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 103
    .line 104
    return-void
.end method
