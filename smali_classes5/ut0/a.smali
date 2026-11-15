.class public final Lut0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/message/HeaderValueFormatter;


# static fields
.field public static final a:Lut0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lut0/a;

    .line 2
    .line 3
    new-instance v0, Lut0/a;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lut0/a;->a:Lut0/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lorg/apache/http/util/CharArrayBuffer;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string v2, " ;,:@()<>\\\"/[]?={}\t"

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ltz p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, v0

    .line 29
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_2
    const/16 v1, 0x22

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v0, v2, :cond_5

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string v3, "\"\\"

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ltz v3, :cond_6

    .line 62
    .line 63
    const/16 v3, 0x5c

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 66
    .line 67
    .line 68
    :cond_6
    invoke-virtual {p0, v2}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_3
.end method

.method public static b(Lorg/apache/http/HeaderElement;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lorg/apache/http/HeaderElement;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p0}, Lorg/apache/http/HeaderElement;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, 0x3

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    :cond_1
    invoke-interface {p0}, Lorg/apache/http/HeaderElement;->getParameterCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_3

    .line 31
    .line 32
    :goto_0
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-interface {p0, v0}, Lorg/apache/http/HeaderElement;->getParameter(I)Lorg/apache/http/NameValuePair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lut0/a;->c(Lorg/apache/http/NameValuePair;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    add-int/2addr v1, v3

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return v1
.end method

.method public static c(Lorg/apache/http/NameValuePair;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-interface {p0}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p0}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    add-int/2addr p0, v0

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
.end method


# virtual methods
.method public final formatElements(Lorg/apache/http/util/CharArrayBuffer;[Lorg/apache/http/HeaderElement;Z)Lorg/apache/http/util/CharArrayBuffer;
    .locals 5

    .line 1
    const-string v0, "Header element array"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v0, p2

    .line 14
    sub-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-lt v3, v2, :cond_4

    .line 20
    .line 21
    :goto_1
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lorg/apache/http/util/CharArrayBuffer;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_2
    move-object v4, p1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-virtual {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_3
    array-length p1, p2

    .line 35
    if-lt v1, p1, :cond_2

    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_2
    if-lez v1, :cond_3

    .line 39
    .line 40
    const-string p1, ", "

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    aget-object p1, p2, v1

    .line 46
    .line 47
    invoke-virtual {p0, v4, p1, p3}, Lut0/a;->formatHeaderElement(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/HeaderElement;Z)Lorg/apache/http/util/CharArrayBuffer;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    aget-object v4, p2, v3

    .line 54
    .line 55
    invoke-static {v4}, Lut0/a;->b(Lorg/apache/http/HeaderElement;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v0, v4

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0
.end method

.method public final formatHeaderElement(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/HeaderElement;Z)Lorg/apache/http/util/CharArrayBuffer;
    .locals 3

    .line 1
    const-string v0, "Header element"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lut0/a;->b(Lorg/apache/http/HeaderElement;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lorg/apache/http/util/CharArrayBuffer;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p2}, Lorg/apache/http/HeaderElement;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Lorg/apache/http/HeaderElement;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x3d

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, p3}, Lut0/a;->a(Lorg/apache/http/util/CharArrayBuffer;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p2}, Lorg/apache/http/HeaderElement;->getParameterCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_1
    if-lt v1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string v2, "; "

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v1}, Lorg/apache/http/HeaderElement;->getParameter(I)Lorg/apache/http/NameValuePair;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, p1, v2, p3}, Lut0/a;->formatNameValuePair(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/NameValuePair;Z)Lorg/apache/http/util/CharArrayBuffer;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    return-object p1
.end method

.method public final formatNameValuePair(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/NameValuePair;Z)Lorg/apache/http/util/CharArrayBuffer;
    .locals 0

    .line 1
    const-string p0, "Name / value pair"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lut0/a;->c(Lorg/apache/http/NameValuePair;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lorg/apache/http/util/CharArrayBuffer;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, p0}, Lorg/apache/http/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p2}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/16 p2, 0x3d

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0, p3}, Lut0/a;->a(Lorg/apache/http/util/CharArrayBuffer;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p1
.end method

.method public final formatParameters(Lorg/apache/http/util/CharArrayBuffer;[Lorg/apache/http/NameValuePair;Z)Lorg/apache/http/util/CharArrayBuffer;
    .locals 5

    .line 1
    const-string v0, "Header parameter array"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v0, p2

    .line 14
    sub-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-lt v3, v2, :cond_4

    .line 20
    .line 21
    :goto_1
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lorg/apache/http/util/CharArrayBuffer;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_2
    move-object v4, p1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-virtual {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;->ensureCapacity(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_3
    array-length p1, p2

    .line 35
    if-lt v1, p1, :cond_2

    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_2
    if-lez v1, :cond_3

    .line 39
    .line 40
    const-string p1, "; "

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    aget-object p1, p2, v1

    .line 46
    .line 47
    invoke-virtual {p0, v4, p1, p3}, Lut0/a;->formatNameValuePair(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/NameValuePair;Z)Lorg/apache/http/util/CharArrayBuffer;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    aget-object v4, p2, v3

    .line 54
    .line 55
    invoke-static {v4}, Lut0/a;->c(Lorg/apache/http/NameValuePair;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v0, v4

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0
.end method
