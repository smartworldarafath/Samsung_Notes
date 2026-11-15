.class public final Ltu0/n;
.super Lyt0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Lorg/apache/poi/javax/xml/namespace/QName;

.field public static final v:Lorg/apache/poi/javax/xml/namespace/QName;

.field public static final w:Lorg/apache/poi/javax/xml/namespace/QName;

.field public static final x:Ljava/util/regex/Pattern;


# instance fields
.field public g:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 2
    .line 3
    const-string v1, "urn:schemas-microsoft-com:office:office"

    .line 4
    .line 5
    const-string v2, "shapelayout"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ltu0/n;->q:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 11
    .line 12
    new-instance v0, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 13
    .line 14
    const-string v1, "shapetype"

    .line 15
    .line 16
    const-string v2, "urn:schemas-microsoft-com:vml"

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ltu0/n;->v:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 22
    .line 23
    new-instance v0, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 24
    .line 25
    const-string v1, "shape"

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ltu0/n;->w:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 31
    .line 32
    const-string v0, "_x0000_s(\\d+)"

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ltu0/n;->x:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyt0/c;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltu0/n;->g:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    const/16 v0, 0x400

    .line 4
    iput v0, p0, Ltu0/n;->p:I

    .line 5
    invoke-virtual {p0}, Ltu0/n;->E()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lyt0/c;-><init>(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltu0/n;->g:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    const/16 p1, 0x400

    .line 9
    iput p1, p0, Ltu0/n;->p:I

    .line 10
    iget-object p1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 11
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltu0/n;->J(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/microsoft/schemas/office/office/CTShapeLayout$Factory;->newInstance()Lcom/microsoft/schemas/office/office/CTShapeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/microsoft/schemas/vml/STExt;->EDIT:Lcom/microsoft/schemas/vml/STExt$Enum;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/microsoft/schemas/office/office/CTShapeLayout;->setExt(Lcom/microsoft/schemas/vml/STExt$Enum;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/microsoft/schemas/office/office/CTShapeLayout;->addNewIdmap()Lcom/microsoft/schemas/office/office/CTIdMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/microsoft/schemas/vml/STExt;->EDIT:Lcom/microsoft/schemas/vml/STExt$Enum;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/microsoft/schemas/office/office/CTIdMap;->setExt(Lcom/microsoft/schemas/vml/STExt$Enum;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "1"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/microsoft/schemas/office/office/CTIdMap;->setData(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ltu0/n;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v1, Ltu0/n;->q:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/microsoft/schemas/vml/CTShapetype$Factory;->newInstance()Lcom/microsoft/schemas/vml/CTShapetype;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "_x0000_t202"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/microsoft/schemas/vml/CTShapetype;->setId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "21600,21600"

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/microsoft/schemas/vml/CTShapetype;->setCoordsize(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x434a0000    # 202.0f

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/microsoft/schemas/vml/CTShapetype;->setSpt(F)V

    .line 53
    .line 54
    .line 55
    const-string v1, "m,l,21600r21600,l21600,xe"

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/microsoft/schemas/vml/CTShapetype;->setPath2(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lcom/microsoft/schemas/vml/CTShapetype;->addNewStroke()Lcom/microsoft/schemas/vml/CTStroke;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/microsoft/schemas/vml/STStrokeJoinStyle;->MITER:Lcom/microsoft/schemas/vml/STStrokeJoinStyle$Enum;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/microsoft/schemas/vml/CTStroke;->setJoinstyle(Lcom/microsoft/schemas/vml/STStrokeJoinStyle$Enum;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lcom/microsoft/schemas/vml/CTShapetype;->addNewPath()Lcom/microsoft/schemas/vml/CTPath;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcom/microsoft/schemas/vml/STTrueFalse;->T:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Lcom/microsoft/schemas/vml/CTPath;->setGradientshapeok(Lcom/microsoft/schemas/vml/STTrueFalse$Enum;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/microsoft/schemas/office/office/STConnectType;->RECT:Lcom/microsoft/schemas/office/office/STConnectType$Enum;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/microsoft/schemas/vml/CTPath;->setConnecttype(Lcom/microsoft/schemas/office/office/STConnectType$Enum;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ltu0/n;->g:Ljava/util/ArrayList;

    .line 89
    .line 90
    sget-object v0, Ltu0/n;->v:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final J(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/poi/util/ReplacingInputStream;

    .line 2
    .line 3
    const-string v1, "<br>"

    .line 4
    .line 5
    const-string v2, "<br/>"

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lorg/apache/poi/util/ReplacingInputStream;-><init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lpu0/c;->d(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    sget-object v0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lorg/apache/xmlbeans/XmlObject$Factory;->parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltu0/n;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string v0, "$this/xml/*"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v0, p1

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-ge v1, v0, :cond_4

    .line 43
    .line 44
    aget-object v2, p1, v1

    .line 45
    .line 46
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 51
    .line 52
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v4, v5, v3}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Ltu0/n;->q:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v3, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlTokenSource;->xmlText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v5, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 78
    .line 79
    invoke-static {v2, v5}, Lcom/microsoft/schemas/office/office/CTShapeLayout$Factory;->parse(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lcom/microsoft/schemas/office/office/CTShapeLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_0
    sget-object v3, Ltu0/n;->v:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlTokenSource;->xmlText()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/microsoft/schemas/vml/CTShapetype$Factory;->parse(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lcom/microsoft/schemas/vml/CTShapetype;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Lcom/microsoft/schemas/vml/CTShapetype;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    sget-object v3, Ltu0/n;->w:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlTokenSource;->xmlText()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 128
    .line 129
    invoke-static {v2, v3}, Lcom/microsoft/schemas/vml/CTShape$Factory;->parse(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lcom/microsoft/schemas/vml/CTShape;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Lcom/microsoft/schemas/vml/CTShape;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    sget-object v5, Ltu0/n;->x:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    iget v5, p0, Ltu0/n;->p:I

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput v3, p0, Ltu0/n;->p:I

    .line 167
    .line 168
    :cond_2
    iget-object v3, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    :try_start_1
    new-instance v3, Lorg/xml/sax/InputSource;

    .line 175
    .line 176
    new-instance v5, Ljava/io/StringReader;

    .line 177
    .line 178
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlTokenSource;->xmlText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v5, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, v5}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lpu0/c;->c()Ljavax/xml/parsers/DocumentBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 193
    .line 194
    .line 195
    move-result-object v2
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    iget-object v3, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 197
    .line 198
    sget-object v5, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 199
    .line 200
    invoke-static {v2, v5}, Lorg/apache/xmlbeans/XmlObject$Factory;->parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v2, p0, Ltu0/n;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :catch_0
    move-exception p0

    .line 217
    new-instance p1, Lorg/apache/xmlbeans/XmlException;

    .line 218
    .line 219
    invoke-virtual {p0}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/XmlException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_4
    return-void

    .line 228
    :catch_1
    move-exception p0

    .line 229
    new-instance p1, Lorg/apache/xmlbeans/XmlException;

    .line 230
    .line 231
    invoke-virtual {p0}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, v0, p0}, Lorg/apache/xmlbeans/XmlException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw p1
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->k()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    .line 16
    .line 17
    .line 18
    const-string v3, "xml"

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lorg/apache/xmlbeans/XmlCursor;->beginElement(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    iget-object v4, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Ltu0/n;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lorg/apache/xmlbeans/XmlObject;

    .line 39
    .line 40
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Ltu0/n;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 51
    .line 52
    invoke-interface {v2, v5}, Lorg/apache/xmlbeans/XmlCursor;->beginElement(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lorg/apache/xmlbeans/XmlCursor$TokenType;->ATTR:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    .line 60
    .line 61
    if-ne v5, v6, :cond_0

    .line 62
    .line 63
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v2, v6, v7, v5}, Lorg/apache/xmlbeans/XmlCursor;->insertAttributeWithValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->toStartDoc()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v2}, Lorg/apache/xmlbeans/XmlCursor;->copyXmlContents(Lorg/apache/xmlbeans/XmlCursor;)Z

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 102
    .line 103
    invoke-interface {v1, v0, p0}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
