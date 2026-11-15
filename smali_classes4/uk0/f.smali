.class public final Luk0/f;
.super Lpk0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ltk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 10
    const-string p0, "LinkPPTController"

    .line 11
    const-string p1, "CPLog$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    iput-object p0, v0, Luk0/f;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lxk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;ZI)V
    .locals 0

    packed-switch p7, :pswitch_data_0

    .line 1
    invoke-direct/range {p0 .. p6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 2
    const-string p1, "ImageWordController"

    .line 3
    const-string p2, "CPLog$"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, p0, Luk0/f;->k:Ljava/lang/String;

    return-void

    .line 5
    :pswitch_0
    invoke-direct/range {p0 .. p6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 6
    const-string p1, "VoiceWordController"

    .line 7
    const-string p2, "CPLog$"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iput-object p1, p0, Luk0/f;->k:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public e()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "image"

    .line 4
    .line 5
    iget-object v2, v1, Lpk0/c;->c:Lok0/e;

    .line 6
    .line 7
    iget-boolean v3, v1, Lpk0/c;->f:Z

    .line 8
    .line 9
    iget-object v4, v1, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    sget-object v5, Lxk0/b;->B:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v2, Lok0/e;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v5, v4}, Lkotlin/collections/q;->Y(Ljava/util/List;Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v5}, Lxl0/a;->i(I)Luu0/m;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    const/4 v6, 0x0

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    iget-object v5, v1, Lpk0/c;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Luu0/j;

    .line 38
    .line 39
    iget-object v5, v5, Luu0/j;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Luu0/m;

    .line 50
    .line 51
    :cond_1
    move-object v7, v5

    .line 52
    invoke-virtual {v1}, Lpk0/c;->a()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLayoutType()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ne v8, v5, :cond_2

    .line 63
    .line 64
    move/from16 v17, v5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move/from16 v17, v6

    .line 68
    .line 69
    :goto_1
    sget v8, Lok0/e;->w:I

    .line 70
    .line 71
    add-int/2addr v8, v5

    .line 72
    sput v8, Lok0/e;->w:I

    .line 73
    .line 74
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-wide v8, v1, Lpk0/c;->g:D

    .line 78
    .line 79
    const-wide/high16 v10, -0x3fbb000000000000L    # -42.0

    .line 80
    .line 81
    add-double/2addr v8, v10

    .line 82
    iget-wide v10, v1, Lpk0/c;->h:D

    .line 83
    .line 84
    iget-wide v12, v1, Lpk0/c;->i:D

    .line 85
    .line 86
    iget-wide v14, v1, Lpk0/c;->j:D

    .line 87
    .line 88
    iget-boolean v5, v1, Lpk0/c;->f:Z

    .line 89
    .line 90
    sget v19, Lok0/e;->w:I

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    move/from16 v18, v5

    .line 97
    .line 98
    invoke-static/range {v7 .. v20}, Lal0/c;->a(Luu0/m;DDDDZZZII)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    invoke-interface {v5, v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->removeInline(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-object v2, v2, Lok0/e;->t:Lok0/d;

    .line 110
    .line 111
    iget-object v2, v2, Lok0/d;->k:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget v3, Lok0/e;->w:I

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ".png"

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void

    .line 139
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string/jumbo v3, "process Image, e:"

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 155
    .line 156
    iget-object v1, v1, Luk0/f;->k:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
