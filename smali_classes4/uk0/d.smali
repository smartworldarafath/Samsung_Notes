.class public final Luk0/d;
.super Lpk0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luk0/d;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(III)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luk0/d;->c:I

    .line 4
    .line 5
    const-string v2, ".png"

    .line 6
    .line 7
    const-string v3, "image"

    .line 8
    .line 9
    const-string v4, "addHandwritingToView()"

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v1, "HandwritingWordController"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v1, Lok0/e;->w:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    sput v1, Lok0/e;->w:I

    .line 26
    .line 27
    iget-object v1, v0, Lpk0/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Luu0/m;

    .line 34
    .line 35
    move/from16 v1, p1

    .line 36
    .line 37
    int-to-double v9, v1

    .line 38
    move/from16 v1, p2

    .line 39
    .line 40
    int-to-double v11, v1

    .line 41
    sget v16, Lok0/e;->w:I

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const-wide/high16 v5, -0x3fbb000000000000L    # -42.0

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    invoke-static/range {v4 .. v17}, Lal0/c;->a(Luu0/m;DDDDZZZII)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-interface {v1, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->removeInline(I)V

    .line 58
    .line 59
    .line 60
    sget v1, Lok0/e;->w:I

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, Lpk0/a;->a:Lok0/e;

    .line 67
    .line 68
    iget-object v0, v0, Lok0/e;->t:Lok0/d;

    .line 69
    .line 70
    iget-object v0, v0, Lok0/d;->i:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    iget-object v1, v0, Lpk0/a;->a:Lok0/e;

    .line 84
    .line 85
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    const-string v5, "HandwritingPPTController"

    .line 88
    .line 89
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v4, Lok0/e;->w:I

    .line 93
    .line 94
    add-int/lit8 v10, v4, 0x1

    .line 95
    .line 96
    sput v10, Lok0/e;->w:I

    .line 97
    .line 98
    iget-object v0, v0, Lpk0/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, v0

    .line 101
    check-cast v5, Lru0/u;

    .line 102
    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    iget-object v0, v1, Lok0/e;->b:Lsk0/a;

    .line 106
    .line 107
    iget v6, v0, Lsk0/a;->c:I

    .line 108
    .line 109
    iget v4, v0, Lsk0/a;->a:I

    .line 110
    .line 111
    sub-int/2addr v4, v6

    .line 112
    iget v7, v0, Lsk0/a;->d:I

    .line 113
    .line 114
    sub-int v8, v4, v7

    .line 115
    .line 116
    iget v9, v0, Lsk0/a;->b:I

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v5 .. v10}, Lwk0/a;->a(Lru0/u;IIIII)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 120
    .line 121
    .line 122
    :cond_0
    sget v0, Lok0/e;->w:I

    .line 123
    .line 124
    invoke-static {v0, v3, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, v1, Lok0/e;->t:Lok0/d;

    .line 129
    .line 130
    iget-object v1, v1, Lok0/d;->i:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Luk0/d;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "HandwritingWordController"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "HandwritingPPTController"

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
