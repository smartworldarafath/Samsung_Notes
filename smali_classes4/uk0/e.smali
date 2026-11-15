.class public final Luk0/e;
.super Lpk0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public k:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ImagePPTController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Luk0/e;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;)V
    .locals 7

    .line 1
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 10

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lpk0/c;->a()V

    .line 4
    .line 5
    .line 6
    sget v1, Lok0/e;->w:I

    .line 7
    .line 8
    add-int/lit8 v7, v1, 0x1

    .line 9
    .line 10
    sput v7, Lok0/e;->w:I

    .line 11
    .line 12
    iget-object v1, p0, Lpk0/c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lru0/u;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lpk0/c;->g:D

    .line 20
    .line 21
    double-to-int v3, v3

    .line 22
    iget-wide v4, p0, Lpk0/c;->h:D

    .line 23
    .line 24
    iget-wide v8, p0, Luk0/e;->k:D

    .line 25
    .line 26
    sub-double/2addr v4, v8

    .line 27
    double-to-int v4, v4

    .line 28
    iget-wide v5, p0, Lpk0/c;->i:D

    .line 29
    .line 30
    double-to-int v5, v5

    .line 31
    iget-wide v8, p0, Lpk0/c;->j:D

    .line 32
    .line 33
    double-to-int v6, v8

    .line 34
    invoke-static/range {v2 .. v7}, Lwk0/a;->a(Lru0/u;IIIII)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lpk0/c;->c:Lok0/e;

    .line 38
    .line 39
    iget-object v1, v1, Lok0/e;->t:Lok0/d;

    .line 40
    .line 41
    iget-object v1, v1, Lok0/d;->k:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget v2, Lok0/e;->w:I

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ".png"

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    sget-object v0, Luk0/e;->l:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, "Error add image : "

    .line 79
    .line 80
    invoke-static {p0, v1, v0}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
