.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/f;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static M1(IILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const-class v1, Landroid/text/style/URLSpan;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p3, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, [Landroid/text/style/URLSpan;

    .line 21
    .line 22
    :goto_0
    array-length v1, p3

    .line 23
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 26
    .line 27
    aget-object v3, p3, v2

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aget-object v4, p3, v2

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v1, p1, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    return-void

    .line 51
    :goto_1
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->c:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "/"

    .line 54
    .line 55
    const-string v1, " ex ="

    .line 56
    .line 57
    const-string v2, "gatherLinksByFramework error="

    .line 58
    .line 59
    invoke-static {v2, v0, v1, p0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final N0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v1, v2, p3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/f;->M1(IILjava/util/ArrayList;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0, v1, p3, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/f;->M1(IILjava/util/ArrayList;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    and-int/lit8 v0, p1, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-static {v1, v0, p3, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/f;->M1(IILjava/util/ArrayList;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/d;->N0(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
