.class public final Luk0/a;
.super Lpk0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luk0/a;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(III)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    iget v2, v0, Luk0/a;->c:I

    .line 10
    .line 11
    const-string v7, ".png"

    .line 12
    .line 13
    const-string v8, "image"

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget v2, Lok0/e;->w:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    sput v2, Lok0/e;->w:I

    .line 23
    .line 24
    iget-object v2, v0, Lpk0/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v9, v2

    .line 30
    check-cast v9, Luu0/m;

    .line 31
    .line 32
    iget-object v0, v0, Lpk0/a;->a:Lok0/e;

    .line 33
    .line 34
    iget-object v2, v0, Lok0/e;->b:Lsk0/a;

    .line 35
    .line 36
    iget-wide v10, v2, Lsk0/a;->f:D

    .line 37
    .line 38
    int-to-double v14, v3

    .line 39
    int-to-double v1, v1

    .line 40
    sget v21, Lok0/e;->w:I

    .line 41
    .line 42
    const/16 v22, 0x1

    .line 43
    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    const/16 v18, 0x1

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    move-wide/from16 v16, v1

    .line 53
    .line 54
    invoke-static/range {v9 .. v22}, Lal0/c;->a(Luu0/m;DDDDZZZII)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->removeInline(I)V

    .line 60
    .line 61
    .line 62
    sget v1, Lok0/e;->w:I

    .line 63
    .line 64
    invoke-static {v1, v8, v7}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v0, Lok0/e;->t:Lok0/d;

    .line 69
    .line 70
    iget-object v0, v0, Lok0/d;->h:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lrk0/a;

    .line 76
    .line 77
    invoke-direct {v2, v1, v6}, Lrk0/a;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    iget-object v9, v0, Lpk0/a;->a:Lok0/e;

    .line 85
    .line 86
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string v10, "BackgroundPPTController"

    .line 89
    .line 90
    const-string v2, "addBackgroundToView()"

    .line 91
    .line 92
    invoke-static {v10, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget v2, Lok0/e;->w:I

    .line 96
    .line 97
    add-int/lit8 v5, v2, 0x1

    .line 98
    .line 99
    sput v5, Lok0/e;->w:I

    .line 100
    .line 101
    :try_start_0
    iget-object v0, v0, Lpk0/a;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lru0/u;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v2, v9, Lok0/e;->b:Lsk0/a;

    .line 108
    .line 109
    iget v4, v2, Lsk0/a;->a:I

    .line 110
    .line 111
    sub-int/2addr v4, v3

    .line 112
    div-int/lit8 v4, v4, 0x2

    .line 113
    .line 114
    iget v2, v2, Lsk0/a;->b:I

    .line 115
    .line 116
    add-int/lit8 v2, v2, -0x14

    .line 117
    .line 118
    if-le v1, v2, :cond_0

    .line 119
    .line 120
    move v1, v2

    .line 121
    :cond_0
    const/16 v2, 0xa

    .line 122
    .line 123
    move/from16 v23, v4

    .line 124
    .line 125
    move v4, v1

    .line 126
    move/from16 v1, v23

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Lwk0/a;->a(Lru0/u;IIIII)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    const-string v1, "Error add background to view : "

    .line 134
    .line 135
    invoke-static {v0, v1, v10}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_0
    sget v0, Lok0/e;->w:I

    .line 139
    .line 140
    invoke-static {v0, v8, v7}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, v9, Lok0/e;->t:Lok0/d;

    .line 145
    .line 146
    iget-object v1, v1, Lok0/d;->h:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lrk0/a;

    .line 152
    .line 153
    invoke-direct {v2, v0, v6}, Lrk0/a;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Luk0/a;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "BackgroundWordController"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "BackgroundPPTController"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
