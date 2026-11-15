.class public final Lorg/jsoup/nodes/o;
.super Lorg/jsoup/nodes/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lorg/jsoup/nodes/m;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 5
    .line 6
    const-string v0, "declaration"

    .line 7
    .line 8
    invoke-virtual {p2, v0, p1}, Lorg/jsoup/nodes/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p3, p0, Lorg/jsoup/nodes/o;->i:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "#declaration"

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V
    .locals 2

    .line 1
    const-string p2, "<"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lorg/jsoup/nodes/o;->i:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string p2, "!"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p2, "?"

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 19
    .line 20
    const-string p3, "declaration"

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "xml"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    const/4 v1, 0x1

    .line 47
    if-le v0, v1, :cond_4

    .line 48
    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 55
    .line 56
    const-string v0, "version"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v0, "\""

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    const-string v1, " version=\""

    .line 67
    .line 68
    invoke-static {p3, v1, p2, v0}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 72
    .line 73
    const-string p2, "encoding"

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    const-string p2, " encoding=\""

    .line 82
    .line 83
    invoke-static {p3, p2, p0, v0}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 92
    .line 93
    invoke-virtual {p0, p3}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ">"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final s(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
