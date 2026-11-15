.class public final Lopennlp/tools/util/model/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/model/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lopennlp/tools/util/model/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/zip/ZipOutputStream;)V
    .locals 0

    .line 1
    iget p0, p0, Lopennlp/tools/util/model/d;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lopennlp/tools/chunker/ChunkerModel;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lopennlp/tools/util/model/BaseModel;->serialize(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lopennlp/tools/postag/POSModel;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lopennlp/tools/util/model/BaseModel;->serialize(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/zip/ZipInputStream;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lopennlp/tools/util/model/d;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lopennlp/tools/chunker/ChunkerModel;

    .line 7
    .line 8
    new-instance v0, Lopennlp/tools/util/model/f;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lopennlp/tools/util/model/f;-><init>(Ljava/util/zip/ZipInputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lopennlp/tools/chunker/ChunkerModel;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getVersion()Lopennlp/tools/util/Version;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p1, Lopennlp/tools/util/Version;->a:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget p1, p1, Lopennlp/tools/util/Version;->b:I

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    new-instance p1, Lopennlp/tools/chunker/ChunkerModel;

    .line 31
    .line 32
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getLanguage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "chunker.model"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lopennlp/tools/util/model/BaseModel;->getArtifact(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lpr0/g;

    .line 43
    .line 44
    new-instance v1, Lsr0/b;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0, p0, v1}, Lopennlp/tools/chunker/ChunkerModel;-><init>(Ljava/lang/String;Lpr0/g;Lopennlp/tools/chunker/a;)V

    .line 50
    .line 51
    .line 52
    move-object p0, p1

    .line 53
    :cond_0
    return-object p0

    .line 54
    :pswitch_0
    new-instance p0, Lopennlp/tools/postag/POSModel;

    .line 55
    .line 56
    new-instance v0, Lopennlp/tools/util/model/f;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lopennlp/tools/util/model/f;-><init>(Ljava/util/zip/ZipInputStream;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lopennlp/tools/postag/POSModel;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getVersion()Lopennlp/tools/util/Version;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v0, p1, Lopennlp/tools/util/Version;->a:I

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    iget p1, p1, Lopennlp/tools/util/Version;->b:I

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    .line 78
    const-string p1, "BeamSize"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    new-instance v4, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string p1, "OpenNLP-Version"

    .line 92
    .line 93
    const-string v0, "1.5.0"

    .line 94
    .line 95
    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lopennlp/tools/postag/POSModel;

    .line 99
    .line 100
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getLanguage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string p1, "pos.model"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lopennlp/tools/util/model/BaseModel;->getArtifact(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v2, p1

    .line 111
    check-cast v2, Lpr0/g;

    .line 112
    .line 113
    invoke-virtual {p0}, Lopennlp/tools/postag/POSModel;->getFactory()Lopennlp/tools/postag/a;

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/postag/POSModel;-><init>(Ljava/lang/String;Lpr0/g;ILjava/util/Map;Lopennlp/tools/postag/a;)V

    .line 120
    .line 121
    .line 122
    move-object p0, v0

    .line 123
    :cond_1
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
