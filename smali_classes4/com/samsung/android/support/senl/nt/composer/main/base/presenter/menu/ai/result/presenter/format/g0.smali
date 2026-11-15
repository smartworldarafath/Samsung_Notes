.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:I

.field public static final f:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lio/netty/channel/x1;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ServerResultParser"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "#252528"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->e:I

    .line 18
    .line 19
    const-string v0, "#47474A"

    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->f:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->c:Z

    .line 7
    .line 8
    new-instance p1, Lio/netty/channel/x1;

    .line 9
    .line 10
    const/16 p2, 0xc

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lio/netty/channel/x1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 16
    .line 17
    return-void
.end method

.method public static c(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-lt v0, p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-lez v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x5c

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "\""

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "parseValue# not found quotes in value"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->c(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lio/netty/handler/codec/http2/l;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    const/4 v1, 0x2

    .line 29
    if-le v2, v1, :cond_2

    .line 30
    .line 31
    add-int/lit8 v2, v2, -0x2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, v2

    .line 38
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 39
    .line 40
    .line 41
    move v2, v1

    .line 42
    :cond_2
    if-lez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-int v0, p0, v2

    .line 53
    .line 54
    filled-new-array {v0, p0}, [I

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p2, p0}, Lio/netty/handler/codec/http2/l;->z(I[I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method


# virtual methods
.method public a(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/handler/codec/http2/l;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->d(II)Landroidx/room/e0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 19
    .line 20
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;->a(Landroidx/room/e0;ILio/netty/handler/codec/http2/l;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p2, v0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lio/netty/handler/codec/http2/l;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 17
    .line 18
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public d(II)Landroidx/room/e0;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_3

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x3e7

    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/z;

    .line 18
    .line 19
    invoke-direct {p0, p2}, Landroidx/room/e0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a0;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Landroidx/room/e0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/x;

    .line 30
    .line 31
    invoke-direct {p0, p2}, Landroidx/room/e0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/y;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Landroidx/room/e0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/b0;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Landroidx/room/e0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/c0;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Landroidx/room/e0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public e()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "details"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lio/netty/channel/x1;

    .line 16
    .line 17
    const/16 v7, 0xc

    .line 18
    .line 19
    invoke-direct {v6, v7}, Lio/netty/channel/x1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 23
    .line 24
    const-string/jumbo v6, "title"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f0;

    .line 36
    .line 37
    invoke-direct {v7, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string v6, "contents"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 60
    .line 61
    iget-object v2, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    xor-int/2addr v2, v4

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    const/4 v6, 0x0

    .line 73
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ge v6, v7, :cond_9

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/e0;

    .line 87
    .line 88
    const-string/jumbo v9, "subheading"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-direct {v8, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;

    .line 127
    .line 128
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    instance-of v9, v7, Lorg/json/JSONArray;

    .line 136
    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    check-cast v7, Lorg/json/JSONArray;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-ge v9, v10, :cond_7

    .line 147
    .line 148
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;

    .line 157
    .line 158
    invoke-direct {v11, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    instance-of v9, v7, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v9, :cond_7

    .line 170
    .line 171
    check-cast v7, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;

    .line 181
    .line 182
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-direct {v9, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 193
    .line 194
    invoke-virtual {v7, v8}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_9
    move v2, v4

    .line 201
    goto :goto_3

    .line 202
    :catch_0
    const-string v2, "parseByJson# fallback to line parser"

    .line 203
    .line 204
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    :goto_3
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->i()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->j()[Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    array-length v5, v2

    .line 219
    if-ne v5, v4, :cond_b

    .line 220
    .line 221
    move v5, v4

    .line 222
    goto :goto_4

    .line 223
    :cond_b
    const/4 v5, 0x0

    .line 224
    :goto_4
    if-eqz v5, :cond_c

    .line 225
    .line 226
    const-string v5, "parse# single line case"

    .line 227
    .line 228
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    const/4 v5, 0x0

    .line 232
    move-object v7, v5

    .line 233
    move-object v8, v7

    .line 234
    move-object v9, v8

    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_5
    array-length v10, v2

    .line 237
    if-ge v6, v10, :cond_1c

    .line 238
    .line 239
    aget-object v10, v2, v6

    .line 240
    .line 241
    const-string v11, "\"title\""

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    const/16 v12, 0x3a

    .line 248
    .line 249
    if-eqz v11, :cond_e

    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f0;

    .line 256
    .line 257
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(I)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v0, v12, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-direct {v11, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 269
    .line 270
    invoke-virtual {v10, v11}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_6
    move/from16 v16, v4

    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :cond_e
    const-string v11, "\"subheading\""

    .line 278
    .line 279
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_10

    .line 284
    .line 285
    if-nez v8, :cond_f

    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    :cond_f
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/e0;

    .line 292
    .line 293
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(I)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-virtual {v0, v12, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-direct {v11, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 305
    .line 306
    invoke-virtual {v10, v11}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_10
    const-string v11, "\"details\""

    .line 311
    .line 312
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_d

    .line 317
    .line 318
    if-nez v9, :cond_11

    .line 319
    .line 320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    :cond_11
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;

    .line 325
    .line 326
    invoke-direct {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v13, "["

    .line 330
    .line 331
    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_1a

    .line 336
    .line 337
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 338
    .line 339
    invoke-virtual {v10, v11}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 340
    .line 341
    .line 342
    aget-object v10, v2, v6

    .line 343
    .line 344
    const-string v12, " null,"

    .line 345
    .line 346
    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_12

    .line 351
    .line 352
    const-string v10, "parseArrayItems# empty"

    .line 353
    .line 354
    invoke-static {v1, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_12
    aget-object v10, v2, v6

    .line 359
    .line 360
    const/16 v12, 0x5b

    .line 361
    .line 362
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(I)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    const/16 v13, 0x5d

    .line 367
    .line 368
    invoke-virtual {v10, v13}, Ljava/lang/String;->lastIndexOf(I)I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    const/16 v15, 0x22

    .line 373
    .line 374
    const/4 v3, -0x1

    .line 375
    if-eq v12, v3, :cond_16

    .line 376
    .line 377
    if-eq v14, v3, :cond_16

    .line 378
    .line 379
    move-object v3, v5

    .line 380
    :goto_7
    if-ge v12, v14, :cond_d

    .line 381
    .line 382
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eq v13, v15, :cond_13

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_13
    if-nez v3, :cond_14

    .line 390
    .line 391
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :goto_8
    move/from16 v16, v4

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_14
    add-int/lit8 v13, v12, -0x1

    .line 399
    .line 400
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    move/from16 v16, v4

    .line 405
    .line 406
    const/16 v4, 0x5c

    .line 407
    .line 408
    if-eq v13, v4, :cond_15

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    invoke-virtual {v10, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;

    .line 421
    .line 422
    invoke-direct {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;)V

    .line 426
    .line 427
    .line 428
    move-object v3, v5

    .line 429
    :cond_15
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 430
    .line 431
    move/from16 v4, v16

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_16
    move/from16 v16, v4

    .line 435
    .line 436
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 437
    .line 438
    array-length v4, v2

    .line 439
    if-ge v6, v4, :cond_1b

    .line 440
    .line 441
    aget-object v4, v2, v6

    .line 442
    .line 443
    invoke-virtual {v4, v13}, Ljava/lang/String;->indexOf(I)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-le v10, v3, :cond_17

    .line 448
    .line 449
    invoke-virtual {v4, v15, v10}, Ljava/lang/String;->indexOf(II)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-ne v10, v3, :cond_17

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_18

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_18
    const-string v10, "\""

    .line 468
    .line 469
    invoke-virtual {v4, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    add-int/lit8 v12, v12, 0x1

    .line 474
    .line 475
    invoke-virtual {v4, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-le v12, v10, :cond_19

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    :cond_19
    invoke-virtual {v4, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;

    .line 490
    .line 491
    invoke-direct {v10, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_1a
    move/from16 v16, v4

    .line 499
    .line 500
    const-string v3, ":"

    .line 501
    .line 502
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_1b

    .line 507
    .line 508
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual {v0, v3, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;

    .line 517
    .line 518
    invoke-direct {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d0;)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 525
    .line 526
    invoke-virtual {v3, v11}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 527
    .line 528
    .line 529
    :cond_1b
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 530
    .line 531
    move/from16 v4, v16

    .line 532
    .line 533
    goto/16 :goto_5

    .line 534
    .line 535
    :cond_1c
    move/from16 v16, v4

    .line 536
    .line 537
    if-eqz v7, :cond_1e

    .line 538
    .line 539
    if-nez v8, :cond_1d

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_1d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-le v1, v2, :cond_1e

    .line 551
    .line 552
    move/from16 v1, v16

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_1e
    :goto_c
    const/4 v1, 0x0

    .line 556
    :goto_d
    if-nez v1, :cond_23

    .line 557
    .line 558
    if-eqz v7, :cond_20

    .line 559
    .line 560
    if-nez v9, :cond_1f

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-le v1, v2, :cond_20

    .line 572
    .line 573
    move/from16 v1, v16

    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_20
    :goto_e
    const/4 v1, 0x0

    .line 577
    :goto_f
    if-nez v1, :cond_23

    .line 578
    .line 579
    if-eqz v8, :cond_22

    .line 580
    .line 581
    if-nez v9, :cond_21

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_21
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-le v1, v2, :cond_22

    .line 593
    .line 594
    move/from16 v3, v16

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_22
    :goto_10
    const/4 v3, 0x0

    .line 598
    :goto_11
    if-eqz v3, :cond_2a

    .line 599
    .line 600
    :cond_23
    new-instance v1, Lio/netty/channel/x1;

    .line 601
    .line 602
    const/16 v2, 0xc

    .line 603
    .line 604
    invoke-direct {v1, v2}, Lio/netty/channel/x1;-><init>(I)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 608
    .line 609
    iget-object v2, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_25

    .line 622
    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 628
    .line 629
    instance-of v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f0;

    .line 630
    .line 631
    if-eqz v4, :cond_24

    .line 632
    .line 633
    invoke-virtual {v1, v3}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 634
    .line 635
    .line 636
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 642
    .line 643
    iget-object v3, v3, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v3, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    :cond_26
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_29

    .line 656
    .line 657
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 662
    .line 663
    instance-of v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/e0;

    .line 664
    .line 665
    if-eqz v5, :cond_28

    .line 666
    .line 667
    invoke-virtual {v1, v4}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_27

    .line 679
    .line 680
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 685
    .line 686
    invoke-virtual {v1, v5}, Lio/netty/channel/x1;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;)V

    .line 687
    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 691
    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_28
    instance-of v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;

    .line 695
    .line 696
    if-eqz v5, :cond_26

    .line 697
    .line 698
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_29
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 703
    .line 704
    :cond_2a
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->i()V

    .line 705
    .line 706
    .line 707
    return-void
.end method

.method public final g(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->c(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->c:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    if-le p1, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 2
    .line 3
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v0, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 16
    .line 17
    iget-object v1, v1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/w;->e:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 48
    .line 49
    iget-object v1, v1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v0, -0x1

    .line 57
    .line 58
    if-ltz v1, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 61
    .line 62
    iget-object v2, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    instance-of v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/e0;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->b:Lio/netty/channel/x1;

    .line 75
    .line 76
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move v0, v1

    .line 84
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public final j()[Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    move-object v5, v1

    .line 16
    move v4, v3

    .line 17
    :goto_0
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v4, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 26
    .line 27
    add-int/lit8 v7, v4, -0x1

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/16 v8, 0x22

    .line 40
    .line 41
    if-ne v7, v8, :cond_1

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :goto_1
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    const/16 v7, 0x5c

    .line 61
    .line 62
    if-eq v6, v7, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v5, "\\\'"

    .line 79
    .line 80
    const-string v6, "\'"

    .line 81
    .line 82
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v5, "\\\""

    .line 87
    .line 88
    const-string v6, "\""

    .line 89
    .line 90
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v5, "\\\\"

    .line 95
    .line 96
    const-string v6, ""

    .line 97
    .line 98
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-object v5, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v1, v3

    .line 117
    if-eq v2, v1, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/g0;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string p0, "\\n"

    .line 139
    .line 140
    const-string v1, "\n"

    .line 141
    .line 142
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
