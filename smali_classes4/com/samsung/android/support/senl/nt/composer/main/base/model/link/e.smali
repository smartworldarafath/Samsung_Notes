.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/e;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lcg/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/d;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcg/a;

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcg/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/e;->c:Lcg/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final N0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/core/util/e;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/e;->c:Lcg/a;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {p3, v0, v1, v2, v3}, La7/i;->b1(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/regex/Pattern;Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/h;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {p3, p2, v0, v1, v2}, La7/i;->b1(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/regex/Pattern;Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/h;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    and-int/lit8 v0, p1, 0x8

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    if-lt v0, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    move-object v1, p2

    .line 45
    :goto_0
    :try_start_0
    invoke-static {v1}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v3

    .line 63
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 64
    .line 65
    add-int/2addr v3, v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    const/4 v5, 0x5

    .line 68
    invoke-direct {v4, v5, v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;-><init>(III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/d;->N0(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
