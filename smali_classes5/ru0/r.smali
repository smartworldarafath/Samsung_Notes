.class public abstract Lru0/r;
.super Lyt0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lku0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyt0/c;",
        "Ljava/lang/Iterable;",
        "Lku0/c;"
    }
.end annotation


# static fields
.field public static final x:Lpu0/g;


# instance fields
.field public g:Lru0/g;

.field public i:Ljava/util/ArrayList;

.field public p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

.field public q:Ljava/util/ArrayList;

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lru0/r;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lru0/r;->x:Lpu0/g;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyt0/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lyt0/c;-><init>(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    return-void
.end method

.method public static E(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;Lru0/r;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-eqz v1, :cond_a

    .line 15
    .line 16
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;

    .line 25
    .line 26
    sget v2, Lru0/a;->p:I

    .line 27
    .line 28
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;->getSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;->isSetCustGeom()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Lru0/i;

    .line 39
    .line 40
    invoke-direct {v2, v1, p1}, Lru0/j0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;->getNvSpPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShapeNonVisual;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShapeNonVisual;->getCNvSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingShapeProps;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingShapeProps;->isSetTxBox()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Lru0/f0;

    .line 59
    .line 60
    invoke-direct {v2, v1, p1}, Lru0/j0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v2, Lru0/a;

    .line 65
    .line 66
    invoke-direct {v2, v1, p1}, Lru0/j0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    instance-of v2, v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    new-instance v2, Lru0/k;

    .line 82
    .line 83
    check-cast v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 84
    .line 85
    invoke-direct {v2, v1, p1}, Lru0/k;-><init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;Lru0/r;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    instance-of v2, v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTConnector;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    new-instance v2, Lru0/f;

    .line 98
    .line 99
    check-cast v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTConnector;

    .line 100
    .line 101
    invoke-direct {v2, v1, p1}, Lru0/q;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    instance-of v2, v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    new-instance v2, Lru0/o;

    .line 114
    .line 115
    check-cast v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 116
    .line 117
    invoke-direct {v2, v1, p1}, Lru0/q;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    instance-of v2, v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    check-cast v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;

    .line 129
    .line 130
    sget v2, Lru0/j;->f:I

    .line 131
    .line 132
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;->getGraphic()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;->getGraphicData()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObjectData;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObjectData;->getUri()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "http://schemas.openxmlformats.org/drawingml/2006/table"

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    new-instance v2, Lru0/z;

    .line 153
    .line 154
    invoke-direct {v2, v1, p1}, Lru0/z;-><init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;Lru0/r;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    new-instance v2, Lru0/j;

    .line 159
    .line 160
    invoke-direct {v2, v1, p1}, Lru0/q;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    instance-of v1, v1, Lorg/apache/xmlbeans/impl/values/XmlAnyTypeImpl;

    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->push()V

    .line 172
    .line 173
    .line 174
    const-string v1, "http://schemas.openxmlformats.org/markup-compatibility/2006"

    .line 175
    .line 176
    const-string v2, "Choice"

    .line 177
    .line 178
    invoke-interface {p0, v1, v2}, Lorg/apache/xmlbeans/XmlCursor;->toChild(Ljava/lang/String;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    .line 185
    .line 186
    .line 187
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    :try_start_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlTokenSource;->newXMLStreamReader()Lorg/apache/poi/javax/xml/stream/XMLStreamReader;

    .line 191
    .line 192
    .line 193
    sget-object v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 194
    .line 195
    invoke-static {v1}, Lyt0/g;->a(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v3, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-interface {v2, v4, v1, v3}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Lorg/apache/poi/javax/xml/stream/XMLStreamReader;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 207
    .line 208
    invoke-static {v1, p1}, Lru0/r;->E(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;Lru0/r;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catch_0
    :try_start_2
    sget-object v1, Lru0/r;->x:Lpu0/g;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_3
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->pop()Z

    .line 222
    .line 223
    .line 224
    :cond_9
    :goto_4
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling()Z

    .line 225
    .line 226
    .line 227
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_a
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :goto_5
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 235
    .line 236
    .line 237
    throw p1
.end method


# virtual methods
.method public final J()Lru0/f0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lru0/r;->U()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru0/r;->g:Lru0/g;

    .line 5
    .line 6
    iget-object v1, v0, Lru0/g;->c:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 7
    .line 8
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;->addNewSp()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v0, Lru0/g;->b:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, v0, Lru0/g;->b:I

    .line 17
    .line 18
    sget v4, Lru0/f0;->q:I

    .line 19
    .line 20
    sget-object v4, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 21
    .line 22
    invoke-static {v4}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;

    .line 27
    .line 28
    invoke-interface {v4}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;->addNewNvSpPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShapeNonVisual;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShapeNonVisual;->addNewCNvPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v8, "TextBox "

    .line 39
    .line 40
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v6, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->setName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    int-to-long v2, v3

    .line 54
    invoke-interface {v6, v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->setId(J)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShapeNonVisual;->addNewCNvSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingShapeProps;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-interface {v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingShapeProps;->setTxBox(Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShapeNonVisual;->addNewNvPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;->addNewSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;->addNewPrstGeom()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType;->RECT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType$Enum;

    .line 77
    .line 78
    invoke-interface {v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->setPrst(Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType$Enum;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->addNewAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;->addNewTxBody()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lru0/a;->l(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v4}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 92
    .line 93
    .line 94
    new-instance v2, Lru0/f0;

    .line 95
    .line 96
    iget-object v0, v0, Lru0/g;->a:Lru0/r;

    .line 97
    .line 98
    invoke-direct {v2, v1, v0}, Lru0/j0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 102
    .line 103
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lru0/t;->h(Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lru0/r;->U()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lru0/r;->i:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method public abstract K()Ljava/lang/String;
.end method

.method public final M()Lorg/apache/poi/xslf/usermodel/XMLSlideShow;
    .locals 1

    .line 1
    iget-object p0, p0, Lyt0/c;->c:Lyt0/c;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lyt0/c;->c:Lyt0/c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "SlideShow was not found"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final Q()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;
    .locals 2

    .line 1
    iget-object v0, p0, Lru0/r;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lru0/r;->S()Lorg/apache/xmlbeans/XmlObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "declare namespace p=\'http://schemas.openxmlformats.org/presentationml/2006/main\' .//*/p:spTree"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    check-cast v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 22
    .line 23
    iput-object v0, p0, Lru0/r;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "CTGroupShape was not found"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lru0/r;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 35
    .line 36
    return-object p0
.end method

.method public R()Lru0/k0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract S()Lorg/apache/xmlbeans/XmlObject;
.end method

.method public final U()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lru0/r;->Q()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lru0/r;->g:Lru0/g;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Lru0/g;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v1, Lru0/g;->b:I

    .line 16
    .line 17
    iput-object p0, v1, Lru0/g;->a:Lru0/r;

    .line 18
    .line 19
    iput-object v0, v1, Lru0/g;->c:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 20
    .line 21
    invoke-virtual {p0}, Lru0/r;->Q()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "declare namespace p=\'http://schemas.openxmlformats.org/presentationml/2006/main\' .//*/p:cNvPr"

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_1

    .line 34
    .line 35
    aget-object v5, v2, v4

    .line 36
    .line 37
    instance-of v6, v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    check-cast v5, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 42
    .line 43
    iget v6, v1, Lru0/g;->b:I

    .line 44
    .line 45
    int-to-long v6, v6

    .line 46
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->getId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    long-to-int v5, v5

    .line 55
    iput v5, v1, Lru0/g;->b:I

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-object v1, p0, Lru0/r;->g:Lru0/g;

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lru0/r;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-static {v0, p0}, Lru0/r;->E(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;Lru0/r;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lru0/r;->i:Ljava/util/ArrayList;

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lru0/r;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lru0/r;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lru0/r;->v:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lru0/r;->w:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Lru0/r;->U()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lru0/r;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lru0/q;

    .line 46
    .line 47
    instance-of v2, v1, Lru0/j0;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    check-cast v1, Lru0/j0;

    .line 52
    .line 53
    invoke-virtual {v1}, Lru0/q;->b()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v3, p0, Lru0/r;->q:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetIdx()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getIdx()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    long-to-int v3, v3

    .line 75
    iget-object v4, p0, Lru0/r;->v:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->isSetType()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    iget-object v3, p0, Lru0/r;->w:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lru0/r;->U()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lru0/r;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k()V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    .line 2
    .line 3
    sget-object v1, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lru0/r;->K()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 13
    .line 14
    const-string v3, "http://schemas.openxmlformats.org/presentationml/2006/main"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/apache/xmlbeans/XmlOptions;->setSaveSyntheticDocumentElement(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/XmlOptions;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->k()Ljava/io/OutputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lru0/r;->S()Lorg/apache/xmlbeans/XmlObject;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, v1, v0}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
