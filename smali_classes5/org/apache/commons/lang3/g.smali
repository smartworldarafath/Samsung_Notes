.class public final Lorg/apache/commons/lang3/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:C

.field public final b:Lorg/apache/commons/lang3/CharRange;

.field public c:Z


# direct methods
.method public constructor <init>(Lorg/apache/commons/lang3/CharRange;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/lang3/g;->b:Lorg/apache/commons/lang3/CharRange;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/apache/commons/lang3/g;->c:Z

    .line 8
    .line 9
    invoke-static {p1}, Lorg/apache/commons/lang3/CharRange;->access$000(Lorg/apache/commons/lang3/CharRange;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lorg/apache/commons/lang3/CharRange;->access$100(Lorg/apache/commons/lang3/CharRange;)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lorg/apache/commons/lang3/CharRange;->access$200(Lorg/apache/commons/lang3/CharRange;)C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0xffff

    .line 27
    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    iput-boolean v2, p0, Lorg/apache/commons/lang3/g;->c:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Lorg/apache/commons/lang3/CharRange;->access$200(Lorg/apache/commons/lang3/CharRange;)C

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, v0

    .line 39
    int-to-char p1, p1

    .line 40
    iput-char p1, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput-char v2, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {p1}, Lorg/apache/commons/lang3/CharRange;->access$100(Lorg/apache/commons/lang3/CharRange;)C

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-char p1, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/commons/lang3/g;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/lang3/g;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-char v0, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/lang3/g;->b:Lorg/apache/commons/lang3/CharRange;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/apache/commons/lang3/CharRange;->access$000(Lorg/apache/commons/lang3/CharRange;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    iget-char v2, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 17
    .line 18
    const v4, 0xffff

    .line 19
    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iput-boolean v3, p0, Lorg/apache/commons/lang3/g;->c:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {v1}, Lorg/apache/commons/lang3/CharRange;->access$100(Lorg/apache/commons/lang3/CharRange;)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v2, v5, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lorg/apache/commons/lang3/CharRange;->access$200(Lorg/apache/commons/lang3/CharRange;)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iput-boolean v3, p0, Lorg/apache/commons/lang3/g;->c:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v1}, Lorg/apache/commons/lang3/CharRange;->access$200(Lorg/apache/commons/lang3/CharRange;)C

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    int-to-char v1, v1

    .line 50
    iput-char v1, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-char v1, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    int-to-char v1, v1

    .line 58
    iput-char v1, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-char v2, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 62
    .line 63
    invoke-static {v1}, Lorg/apache/commons/lang3/CharRange;->access$200(Lorg/apache/commons/lang3/CharRange;)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v2, v1, :cond_4

    .line 68
    .line 69
    iget-char v1, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    int-to-char v1, v1

    .line 74
    iput-char v1, p0, Lorg/apache/commons/lang3/g;->a:C

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iput-boolean v3, p0, Lorg/apache/commons/lang3/g;->c:Z

    .line 78
    .line 79
    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
