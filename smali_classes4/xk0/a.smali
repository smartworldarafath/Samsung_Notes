.class public final Lxk0/a;
.super Lrk0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WordController"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lsk0/a;Lkotlin/reflect/jvm/internal/d;Ljava/lang/String;)Lok0/e;
    .locals 0

    .line 1
    new-instance p0, Lxk0/b;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lok0/e;-><init>(Landroid/content/Context;Lsk0/a;Lkotlin/reflect/jvm/internal/d;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxk0/b;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p0, Lok0/e;->n:I

    .line 17
    .line 18
    const-string p3, "Mode export : "

    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    sput p1, Lok0/e;->w:I

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    sput p2, Lok0/e;->x:I

    .line 28
    .line 29
    :try_start_0
    const-string p2, "/word/media/image2.png"

    .line 30
    .line 31
    invoke-static {p2}, Ldu0/c;->b(Ljava/lang/String;)Ldu0/a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p3, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p3, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 41
    .line 42
    iget-object p3, p3, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 43
    .line 44
    const-string p4, "image/png"

    .line 45
    .line 46
    invoke-virtual {p3, p2, p4, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p0}, Lxk0/b;->s()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p4, "Failed to create content type: "

    .line 58
    .line 59
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public final b(Z)Lsk0/a;
    .locals 3

    .line 1
    new-instance p0, Lzk0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lsk0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x52b

    .line 7
    .line 8
    iput v0, p0, Lsk0/a;->a:I

    .line 9
    .line 10
    const/16 v0, 0x74e

    .line 11
    .line 12
    iput v0, p0, Lsk0/a;->b:I

    .line 13
    .line 14
    const/16 v0, 0x10e

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x852

    .line 19
    .line 20
    iput p1, p0, Lsk0/a;->c:I

    .line 21
    .line 22
    iput p1, p0, Lsk0/a;->d:I

    .line 23
    .line 24
    iput v0, p0, Lsk0/a;->e:I

    .line 25
    .line 26
    const-wide v0, -0x3f92600000000000L    # -237.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, Lsk0/a;->f:D

    .line 32
    .line 33
    sget-object p1, Lzk0/a;->m:[D

    .line 34
    .line 35
    iput-object p1, p0, Lzk0/a;->j:[D

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x177

    .line 39
    .line 40
    iput p1, p0, Lsk0/a;->c:I

    .line 41
    .line 42
    iput p1, p0, Lsk0/a;->d:I

    .line 43
    .line 44
    iput v0, p0, Lsk0/a;->e:I

    .line 45
    .line 46
    const-wide/high16 v0, -0x3fbb000000000000L    # -42.0

    .line 47
    .line 48
    iput-wide v0, p0, Lsk0/a;->f:D

    .line 49
    .line 50
    sget-object p1, Lzk0/a;->l:[D

    .line 51
    .line 52
    iput-object p1, p0, Lzk0/a;->j:[D

    .line 53
    .line 54
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object p1, Lzk0/a;->n:Ljava/util/HashMap;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    :goto_1
    const/16 v0, 0x38

    .line 63
    .line 64
    if-ge p1, v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lzk0/a;->n:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lzk0/a;->k:[I

    .line 72
    .line 73
    aget v1, v1, p1

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 2
    .line 3
    return-object p0
.end method
