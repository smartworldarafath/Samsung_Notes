.class public Lcom/vladsch/flexmark/util/html/AttributeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/html/Attribute;


# instance fields
.field private final name:Ljava/lang/String;

.field private final value:Ljava/lang/String;

.field private final valueListDelimiter:C

.field private final valueNameDelimiter:C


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
    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-char p3, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->valueListDelimiter:C

    .line 11
    .line 12
    iput-char p4, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->valueNameDelimiter:C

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
    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->value:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static indexOfValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)I
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v0, v3, :cond_7

    .line 35
    .line 36
    invoke-interface {v2, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    add-int/lit8 v4, v0, -0x1

    .line 51
    .line 52
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eq v5, p2, :cond_4

    .line 57
    .line 58
    if-eqz p3, :cond_5

    .line 59
    .line 60
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, p3, :cond_5

    .line 65
    .line 66
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_6

    .line 71
    .line 72
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eq v4, p2, :cond_6

    .line 77
    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v4, p3, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    add-int/lit8 v0, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    :goto_1
    return v0

    .line 91
    :cond_7
    :goto_2
    return v1
.end method

.method public static of(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/AttributeImpl;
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

    invoke-static {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/AttributeImpl;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p0, v0, v0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/AttributeImpl;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0, v0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;C)Lcom/vladsch/flexmark/util/html/AttributeImpl;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/AttributeImpl;
    .locals 1

    .line 5
    const-string v0, "class"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance p2, Lcom/vladsch/flexmark/util/html/AttributeImpl;

    const/16 p3, 0x20

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)V

    return-object p2

    .line 7
    :cond_0
    const-string/jumbo v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance p2, Lcom/vladsch/flexmark/util/html/AttributeImpl;

    const/16 p3, 0x3b

    const/16 v0, 0x3a

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)V

    return-object p2

    .line 9
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/html/AttributeImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/AttributeImpl;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)V

    return-object v0
.end method


# virtual methods
.method public containsValue(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->value:Ljava/lang/String;

    .line 2
    .line 3
    iget-char v1, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->valueListDelimiter:C

    .line 4
    .line 5
    iget-char p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->valueNameDelimiter:C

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
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->name:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->value:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/html/Attribute;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueListDelimiter()C
    .locals 0

    .line 1
    iget-char p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->valueListDelimiter:C

    .line 2
    .line 3
    return p0
.end method

.method public getValueNameDelimiter()C
    .locals 0

    .line 1
    iget-char p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->valueNameDelimiter:C

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->name:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->value:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public isNonRendering()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->name:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->value:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->name:Ljava/lang/String;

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

.method public removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->toMutable()Lcom/vladsch/flexmark/util/html/MutableAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttribute;->removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/Mutable;->toImmutable()Lcom/vladsch/flexmark/util/misc/Immutable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/vladsch/flexmark/util/html/Attribute;

    .line 21
    .line 22
    return-object p0
.end method

.method public replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->value:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->name:Ljava/lang/String;

    .line 11
    .line 12
    iget-char v1, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->valueListDelimiter:C

    .line 13
    .line 14
    iget-char p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->valueNameDelimiter:C

    .line 15
    .line 16
    invoke-static {v0, p1, v1, p0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;CC)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->toMutable()Lcom/vladsch/flexmark/util/html/MutableAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttribute;->setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/Mutable;->toImmutable()Lcom/vladsch/flexmark/util/misc/Immutable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/vladsch/flexmark/util/html/Attribute;

    .line 21
    .line 22
    return-object p0
.end method

.method public toMutable()Lcom/vladsch/flexmark/util/html/MutableAttribute;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->of(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toMutable()Lcom/vladsch/flexmark/util/misc/Mutable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->toMutable()Lcom/vladsch/flexmark/util/html/MutableAttribute;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/AttributeImpl;->value:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "\', value=\'"

    .line 6
    .line 7
    const-string v2, "\' }"

    .line 8
    .line 9
    const-string v3, "AttributeImpl { name=\'"

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
