.class public Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/html/MutableAttribute;


# instance fields
.field private final name:Ljava/lang/String;

.field private value:Ljava/lang/String;

.field private final valueListDelimiter:C

.field private final valueNameDelimiter:C

.field private values:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-char p3, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 11
    .line 12
    iput-char p4, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueNameDelimiter:C

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;[ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->lambda$removeValue$1(Ljava/util/Map;[ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->lambda$setValue$0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private forEachValue(Ljava/lang/CharSequence;Ljava/util/function/BiConsumer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_7

    .line 18
    .line 19
    iget-char v3, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 20
    .line 21
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v5, v3

    .line 34
    :goto_2
    if-ge v2, v5, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_5

    .line 49
    .line 50
    iget-char v6, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueNameDelimiter:C

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    move v6, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_3
    if-ne v6, v4, :cond_3

    .line 61
    .line 62
    move-object v7, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :goto_4
    if-ne v6, v4, :cond_4

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_5
    invoke-interface {p2, v7, v2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    if-ne v3, v4, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    add-int/lit8 v2, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    :goto_6
    return-void
.end method

.method private static synthetic lambda$removeValue$1(Ljava/util/Map;[ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const/4 p2, 0x1

    .line 9
    aput-boolean p2, p1, p0

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$setValue$0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-char p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueNameDelimiter:C

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static of(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/html/Attribute;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/html/Attribute;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/html/Attribute;->getValueListDelimiter()C

    move-result v2

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/html/Attribute;->getValueNameDelimiter()C

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p0, v0, v0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0, v0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;C)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
    .locals 1

    .line 5
    const-string v0, "class"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance p2, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    const/16 p3, 0x20

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)V

    return-object p2

    .line 7
    :cond_0
    const-string/jumbo v0, "style"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance p2, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    const/16 p3, 0x3b

    const/16 v0, 0x3a

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)V

    return-object p2

    .line 9
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)V

    return-object v0
.end method


# virtual methods
.method public containsValue(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 2
    .line 3
    iget-char v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 4
    .line 5
    iget-char p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueNameDelimiter:C

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->indexOfValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, -0x1

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public copy()Lcom/vladsch/flexmark/util/html/MutableAttribute;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->of(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/util/html/Attribute;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/util/html/Attribute;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/html/Attribute;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/html/Attribute;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueFromMap()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public getValueListDelimiter()C
    .locals 0

    .line 1
    iget-char p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 2
    .line 3
    return p0
.end method

.method public getValueMap()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-char v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v1, v3, :cond_6

    .line 35
    .line 36
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 37
    .line 38
    iget-char v4, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 39
    .line 40
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->indexOf(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    iget-object v5, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v5, v3

    .line 55
    :goto_1
    if-ge v1, v5, :cond_3

    .line 56
    .line 57
    iget-object v6, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-char v6, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueNameDelimiter:C

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move v6, v4

    .line 73
    :goto_2
    if-ne v6, v4, :cond_2

    .line 74
    .line 75
    iget-object v6, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    iget-object v7, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v7, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_3
    if-ne v3, v4, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    add-int/lit8 v1, v5, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_4
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    return-object p0
.end method

.method public getValueNameDelimiter()C
    .locals 0

    .line 1
    iget-char p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueNameDelimiter:C

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public isNonRendering()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/vladsch/flexmark/util/html/Attribute;->NON_RENDERING_WHEN_EMPTY:Ljava/util/Set;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public bridge synthetic removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
    .locals 6

    .line 3
    iget-char v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->getValueMap()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v3

    .line 7
    new-instance v4, Lcom/samsung/android/imagetranslation/inpainting/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v2, v5}, Lcom/samsung/android/imagetranslation/inpainting/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v4}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->forEachValue(Ljava/lang/CharSequence;Ljava/util/function/BiConsumer;)V

    .line 8
    aget-boolean p1, v2, v3

    if-eqz p1, :cond_1

    iput-object v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    .line 10
    :cond_2
    :goto_0
    const-string p1, ""

    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public bridge synthetic replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
    .locals 2

    if-nez p1, :cond_0

    .line 3
    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 5
    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public resetToValuesMap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "resetToValuesMap called when values is null"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public bridge synthetic setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;
    .locals 4

    .line 3
    iget-char v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->getValueMap()Ljava/util/Map;

    move-result-object v0

    .line 6
    new-instance v2, Lcom/samsung/android/imagetranslation/inpainting/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lcom/samsung/android/imagetranslation/inpainting/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v2}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->forEachValue(Ljava/lang/CharSequence;Ljava/util/function/BiConsumer;)V

    .line 7
    iput-object v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 9
    const-string p1, ""

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public toImmutable()Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toImmutable()Lcom/vladsch/flexmark/util/misc/Immutable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->toImmutable()Lcom/vladsch/flexmark/util/html/Attribute;

    move-result-object p0

    return-object p0
.end method

.method public toMutable()Lcom/vladsch/flexmark/util/html/MutableAttribute;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic toMutable()Lcom/vladsch/flexmark/util/misc/Mutable;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->toMutable()Lcom/vladsch/flexmark/util/html/MutableAttribute;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "\', value=\'"

    .line 8
    .line 9
    const-string v2, "\' }"

    .line 10
    .line 11
    const-string v3, "MutableAttributeImpl { name=\'"

    .line 12
    .line 13
    invoke-static {v3, v0, v1, p0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public valueFromMap()Ljava/lang/String;
    .locals 6

    .line 1
    iget-char v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-char v2, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueNameDelimiter:C

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-char v2, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-char v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueNameDelimiter:C

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-object v1, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-char v2, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->valueListDelimiter:C

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-object v1, v2

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->values:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v1, v0

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    :cond_6
    :goto_2
    iput-object v1, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 162
    .line 163
    :goto_3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->value:Ljava/lang/String;

    .line 164
    .line 165
    return-object p0
.end method
