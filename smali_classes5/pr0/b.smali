.class public abstract Lpr0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:I


# instance fields
.field public a:I

.field public final b:Low/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "OPENNLP_MAX_ENTRIES"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :cond_0
    const v0, 0x989680

    .line 27
    .line 28
    .line 29
    :goto_0
    sput v0, Lpr0/b;->c:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Low/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr0/b;->b:Low/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Lpr0/a;
.end method

.method public final b()[[I
    .locals 8

    .line 1
    iget-object v0, p0, Lpr0/b;->b:Low/b;

    .line 2
    .line 3
    iget-object v0, v0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lpr0/b;->c:I

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    if-gt v0, v1, :cond_2

    .line 16
    .line 17
    new-array v1, v0, [[I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    .line 23
    new-instance v4, Ljava/util/StringTokenizer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lpr0/b;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, " "

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->countTokens()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    new-array v5, v5, [I

    .line 39
    .line 40
    move v6, v2

    .line 41
    :goto_1
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    aput v7, v5, v6

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    aput-object v5, v1, v3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v1

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v2, "Outcome pattern count "

    .line 69
    .line 70
    const-string v3, " exceeds safe limit of "

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lpr0/b;->b:Low/b;

    .line 2
    .line 3
    iget-object v0, v0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lpr0/b;->c:I

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    new-array v1, v0, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lpr0/b;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v2, "Outcome count "

    .line 35
    .line 36
    const-string v3, " exceeds safe limit of "

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final d([[I)[Lpr0/d;
    .locals 14

    .line 1
    iget v0, p0, Lpr0/b;->a:I

    .line 2
    .line 3
    new-array v0, v0, [Lpr0/d;

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget-object v5, p1, v3

    .line 12
    .line 13
    array-length v6, v5

    .line 14
    const/4 v7, 0x1

    .line 15
    sub-int/2addr v6, v7

    .line 16
    new-array v6, v6, [I

    .line 17
    .line 18
    array-length v8, v5

    .line 19
    sub-int/2addr v8, v7

    .line 20
    invoke-static {v5, v7, v6, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    move v8, v2

    .line 24
    :goto_1
    aget v9, v5, v2

    .line 25
    .line 26
    if-ge v8, v9, :cond_1

    .line 27
    .line 28
    array-length v9, v5

    .line 29
    sub-int/2addr v9, v7

    .line 30
    new-array v9, v9, [D

    .line 31
    .line 32
    move v10, v7

    .line 33
    :goto_2
    array-length v11, v5

    .line 34
    if-ge v10, v11, :cond_0

    .line 35
    .line 36
    add-int/lit8 v11, v10, -0x1

    .line 37
    .line 38
    iget-object v12, p0, Lpr0/b;->b:Low/b;

    .line 39
    .line 40
    iget-object v12, v12, Low/b;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v12, Ljava/io/DataInputStream;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readDouble()D

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    aput-wide v12, v9, v11

    .line 49
    .line 50
    add-int/lit8 v10, v10, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    new-instance v10, Lpr0/d;

    .line 54
    .line 55
    invoke-direct {v10, v6, v9}, Lpr0/d;-><init>([I[D)V

    .line 56
    .line 57
    .line 58
    aput-object v10, v0, v4

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method

.method public final e()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lpr0/b;->b:Low/b;

    .line 2
    .line 3
    iget-object v0, v0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lpr0/b;->a:I

    .line 12
    .line 13
    sget v1, Lpr0/b;->c:I

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget v2, p0, Lpr0/b;->a:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lpr0/b;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    iget p0, p0, Lpr0/b;->a:I

    .line 39
    .line 40
    const-string v2, "Predicate count "

    .line 41
    .line 42
    const-string v3, " exceeds safe limit of "

    .line 43
    .line 44
    invoke-static {p0, v1, v2, v3}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lpr0/b;->b:Low/b;

    .line 2
    .line 3
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "CHUNKED-MODEL-PARAMS:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    return-object v0
.end method
