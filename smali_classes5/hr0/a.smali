.class public final Lhr0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# instance fields
.field public final a:Let/c;

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/LinkedList;

.field public final e:Ljava/lang/StringBuilder;

.field public f:Lbg/l;


# direct methods
.method public constructor <init>(Let/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhr0/a;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhr0/a;->e:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iput-object p1, p0, Lhr0/a;->a:Let/c;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lhr0/a;->c:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhr0/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhr0/a;->e:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final endDocument()V
    .locals 0

    .line 1
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string p1, "token"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p3, p0, Lhr0/a;->d:Ljava/util/LinkedList;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lhr0/a;->e:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p3, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lhr0/a;->b:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "entry"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    new-array p1, v0, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/lang/String;

    .line 46
    .line 47
    new-instance p2, Lwr0/c;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p2, v1, p1}, Lwr0/c;-><init>(Z[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object p1, p0, Lhr0/a;->a:Let/c;

    .line 54
    .line 55
    iget-object p1, p1, Let/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lgr0/a;

    .line 58
    .line 59
    iget-object v2, p1, Lgr0/a;->a:Ljava/util/HashSet;

    .line 60
    .line 61
    iget-boolean v3, p1, Lgr0/a;->b:Z
    :try_end_0
    .catch Lopennlp/tools/util/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    iget-boolean v4, p2, Lwr0/c;->b:Z

    .line 64
    .line 65
    iget-object v5, p2, Lwr0/c;->a:[Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    :try_start_1
    new-instance p2, Lwr0/c;

    .line 72
    .line 73
    invoke-direct {p2, v1, v5}, Lwr0/c;-><init>(Z[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eqz v4, :cond_2

    .line 78
    .line 79
    new-instance p2, Lwr0/c;

    .line 80
    .line 81
    invoke-direct {p2, v0, v5}, Lwr0/c;-><init>(Z[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget p2, p1, Lgr0/a;->c:I

    .line 88
    .line 89
    array-length v0, v5

    .line 90
    invoke-static {p2, v0}, Ljava/lang/StrictMath;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput p2, p1, Lgr0/a;->c:I

    .line 95
    .line 96
    iget p2, p1, Lgr0/a;->d:I

    .line 97
    .line 98
    array-length v0, v5

    .line 99
    invoke-static {p2, v0}, Ljava/lang/StrictMath;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iput p2, p1, Lgr0/a;->d:I
    :try_end_1
    .catch Lopennlp/tools/util/InvalidFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/util/LinkedList;->clear()V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lhr0/a;->f:Lbg/l;

    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception p0

    .line 113
    new-instance p1, Lorg/xml/sax/SAXException;

    .line 114
    .line 115
    const-string p2, "Invalid dictionary format!"

    .line 116
    .line 117
    invoke-direct {p1, p2, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_3
    return-void
.end method

.method public final endPrefixMapping(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ignorableWhitespace([CII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final skippedEntity(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final startDocument()V
    .locals 0

    .line 1
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const-string p1, "dictionary"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string p3, "value must not be null"

    .line 8
    .line 9
    const-string v0, "key must not be null"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    new-instance p1, Lbg/l;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {p1, p2}, Lbg/l;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhr0/a;->f:Lbg/l;

    .line 21
    .line 22
    :goto_0
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ge v1, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lhr0/a;->f:Lbg/l;

    .line 29
    .line 30
    invoke-interface {p4, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p4, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lbg/l;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lhr0/a;->f:Lbg/l;

    .line 56
    .line 57
    iget-object p1, p1, Lbg/l;->a:Ljava/util/HashMap;

    .line 58
    .line 59
    const-string p2, "case_sensitive"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lhr0/a;->f:Lbg/l;

    .line 70
    .line 71
    iget-object p1, p1, Lbg/l;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lhr0/a;->c:Z

    .line 84
    .line 85
    :cond_1
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lhr0/a;->f:Lbg/l;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string p1, "entry"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Lbg/l;

    .line 98
    .line 99
    const/4 p2, 0x2

    .line 100
    invoke-direct {p1, p2}, Lbg/l;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lhr0/a;->f:Lbg/l;

    .line 104
    .line 105
    :goto_1
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ge v1, p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lhr0/a;->f:Lbg/l;

    .line 112
    .line 113
    invoke-interface {p4, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p4, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {v2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lbg/l;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const-string p1, "token"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Lhr0/a;->b:Z

    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public final startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
