.class public final Lyt0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

.field public static final g:Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;


# instance fields
.field public final a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

.field public final b:Lly/c;

.field public final c:Lo30/c;

.field public d:Lorg/apache/poi/openxml4j/opc/PackagePart;

.field public e:Lorg/apache/poi/openxml4j/opc/PackagePart;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 2
    .line 3
    invoke-static {v0}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 8
    .line 9
    sput-object v0, Lyt0/e;->f:Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;->addNewProperties()Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/CTProperties;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 15
    .line 16
    invoke-static {v0}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;

    .line 21
    .line 22
    sput-object v0, Lyt0/e;->g:Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;

    .line 23
    .line 24
    invoke-interface {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;->addNewProperties()Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperties;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt0/e;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->n()Leu0/d;

    .line 7
    .line 8
    .line 9
    const-string v0, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/extended-properties"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->v(Ljava/lang/String;)Ldu0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldu0/b;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ldu0/b;->b()Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p(Lorg/apache/poi/openxml4j/opc/PackageRelationship;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lyt0/e;->d:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 38
    .line 39
    sget-object v4, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 40
    .line 41
    invoke-static {v0, v4, v1}, Lyt0/g;->c(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 46
    .line 47
    new-instance v1, Lly/c;

    .line 48
    .line 49
    const/16 v4, 0xf

    .line 50
    .line 51
    invoke-direct {v1, v0, v4}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lyt0/e;->b:Lly/c;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object v2, p0, Lyt0/e;->d:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 58
    .line 59
    new-instance v0, Lly/c;

    .line 60
    .line 61
    sget-object v1, Lyt0/e;->f:Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 62
    .line 63
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlObject;->copy()Lorg/apache/xmlbeans/XmlObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 68
    .line 69
    const/16 v4, 0xf

    .line 70
    .line 71
    invoke-direct {v0, v1, v4}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lyt0/e;->b:Lly/c;

    .line 75
    .line 76
    :goto_0
    const-string v0, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/custom-properties"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->v(Ljava/lang/String;)Ldu0/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ldu0/b;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v1, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Ldu0/b;->b()Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p(Lorg/apache/poi/openxml4j/opc/PackageRelationship;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lyt0/e;->e:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 97
    .line 98
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 103
    .line 104
    sget-object v1, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 105
    .line 106
    invoke-static {p1, v1, v0}, Lyt0/g;->c(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;

    .line 111
    .line 112
    new-instance v0, Lo30/c;

    .line 113
    .line 114
    const/16 v1, 0xd

    .line 115
    .line 116
    invoke-direct {v0, p1, v1}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lyt0/e;->c:Lo30/c;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    iput-object v2, p0, Lyt0/e;->e:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 123
    .line 124
    new-instance p1, Lo30/c;

    .line 125
    .line 126
    sget-object v0, Lyt0/e;->g:Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;

    .line 127
    .line 128
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->copy()Lorg/apache/xmlbeans/XmlObject;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;

    .line 133
    .line 134
    const/16 v1, 0xd

    .line 135
    .line 136
    invoke-direct {p1, v0, v1}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lyt0/e;->c:Lo30/c;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyt0/e;->d:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lyt0/e;->b:Lly/c;

    .line 5
    .line 6
    iget-object v3, p0, Lyt0/e;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lyt0/e;->f:Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v4, v2, Lly/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    :try_start_0
    const-string v0, "/docProps/app.xml"

    .line 31
    .line 32
    invoke-static {v0}, Ldu0/c;->b(Ljava/lang/String;)Ldu0/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v4, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 37
    .line 38
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/extended-properties"

    .line 39
    .line 40
    invoke-virtual {v3, v0, v4, v5}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "application/vnd.openxmlformats-officedocument.extended-properties+xml"

    .line 44
    .line 45
    invoke-virtual {v3, v0, v4, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lyt0/e;->d:Lorg/apache/poi/openxml4j/opc/PackagePart;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_0
    :goto_0
    iget-object v0, p0, Lyt0/e;->e:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 60
    .line 61
    iget-object v4, p0, Lyt0/e;->c:Lo30/c;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lyt0/e;->g:Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v5, v4, Lo30/c;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    :try_start_1
    const-string v0, "/docProps/custom.xml"

    .line 86
    .line 87
    invoke-static {v0}, Ldu0/c;->b(Ljava/lang/String;)Ldu0/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v5, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 92
    .line 93
    const-string v6, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/custom-properties"

    .line 94
    .line 95
    invoke-virtual {v3, v0, v5, v6}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "application/vnd.openxmlformats-officedocument.custom-properties+xml"

    .line 99
    .line 100
    invoke-virtual {v3, v0, v5, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lyt0/e;->e:Lorg/apache/poi/openxml4j/opc/PackagePart;
    :try_end_1
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p0

    .line 108
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_1
    :goto_1
    iget-object v0, p0, Lyt0/e;->d:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->k()Ljava/io/OutputStream;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lyt0/e;->d:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->q()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    cmp-long v1, v5, v7

    .line 131
    .line 132
    if-lez v1, :cond_2

    .line 133
    .line 134
    iget-object v1, p0, Lyt0/e;->d:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 135
    .line 136
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->e()V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v1, v2, Lly/c;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lorg/openxmlformats/schemas/officeDocument/x2006/extendedProperties/PropertiesDocument;

    .line 142
    .line 143
    sget-object v2, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 144
    .line 145
    invoke-interface {v1, v0, v2}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object p0, p0, Lyt0/e;->e:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 152
    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->k()Ljava/io/OutputStream;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget-object v0, v4, Lo30/c;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/PropertiesDocument;

    .line 162
    .line 163
    sget-object v1, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 164
    .line 165
    invoke-interface {v0, p0, v1}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method
