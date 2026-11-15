.class public abstract Lru0/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/xmlbeans/XmlObject;

.field public final b:Lru0/r;

.field public c:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

.field public d:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;


# direct methods
.method public constructor <init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru0/q;->a:Lorg/apache/xmlbeans/XmlObject;

    .line 5
    .line 6
    iput-object p2, p0, Lru0/q;->b:Lru0/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/i2;)Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lru0/t;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i2;->e(Lru0/t;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lru0/q;->b()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lru0/q;->b:Lru0/r;

    .line 22
    .line 23
    invoke-interface {p0}, Lku0/c;->k0()Lku0/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v2, p0, Lru0/w;

    .line 28
    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    check-cast p0, Lru0/w;

    .line 32
    .line 33
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetIdx()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getIdx()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    long-to-int v2, v2

    .line 44
    invoke-virtual {p0}, Lru0/r;->Y()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lru0/r;->v:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lru0/t;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_0
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetType()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p0}, Lru0/r;->Y()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lru0/r;->w:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lru0/t;

    .line 91
    .line 92
    :cond_3
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i2;->e(Lru0/t;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0}, Lru0/w;->a0()Lru0/x;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_5
    instance-of v2, p0, Lru0/x;

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    check-cast p0, Lru0/x;

    .line 110
    .line 111
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetType()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x2

    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eq v2, v1, :cond_8

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    if-eq v2, v4, :cond_8

    .line 131
    .line 132
    const/4 v4, 0x5

    .line 133
    if-eq v2, v4, :cond_7

    .line 134
    .line 135
    const/4 v4, 0x6

    .line 136
    if-eq v2, v4, :cond_7

    .line 137
    .line 138
    const/4 v4, 0x7

    .line 139
    if-eq v2, v4, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    move v3, v1

    .line 152
    :goto_1
    invoke-virtual {p0}, Lru0/r;->Y()V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lru0/r;->w:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lru0/t;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i2;->e(Lru0/t;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_9

    .line 174
    .line 175
    :goto_2
    return v1

    .line 176
    :cond_9
    :goto_3
    const/4 p0, 0x0

    .line 177
    return p0
.end method

.method public final b()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;
    .locals 4

    .line 1
    iget-object v0, p0, Lru0/q;->d:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lru0/q;->a:Lorg/apache/xmlbeans/XmlObject;

    .line 6
    .line 7
    const-string v1, "declare namespace p=\'http://schemas.openxmlformats.org/presentationml/2006/main\' .//*/p:nvPr/p:ph"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    aget-object v2, v0, v1

    .line 19
    .line 20
    const-class v3, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    :goto_1
    check-cast v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 33
    .line 34
    iput-object v0, p0, Lru0/q;->d:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lru0/q;->d:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 37
    .line 38
    return-object p0
.end method

.method public f()Lorg/apache/xmlbeans/XmlObject;
    .locals 3

    .line 1
    iget-object p0, p0, Lru0/q;->a:Lorg/apache/xmlbeans/XmlObject;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "http://schemas.openxmlformats.org/presentationml/2006/main"

    .line 8
    .line 9
    const-string v1, "spPr"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lorg/apache/xmlbeans/XmlCursor;->toChild(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string v2, "http://schemas.openxmlformats.org/drawingml/2006/main"

    .line 24
    .line 25
    invoke-interface {p0, v2, v1}, Lorg/apache/xmlbeans/XmlCursor;->toChild(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
