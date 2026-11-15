.class public final Llv0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Lnv0/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Ljava/util/ResourceBundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnv0/b;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lnv0/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llv0/k;->h:Lnv0/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Core"

    .line 5
    .line 6
    iput-object v0, p0, Llv0/k;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Llv0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llv0/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Llv0/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Llv0/k;->e:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Llv0/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Llv0/k;Ljava/lang/String;Ljava/lang/String;)Lmv0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Llv0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmv0/b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lmv0/b;->f()Lmv0/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 23
    .line 24
    const-string p1, " must be a previously-defined math character input command"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static n(Lqv0/b;)Ljava/util/EnumMap;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lqv0/b;->getType()Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static varargs o([Lqv0/b;)Ljava/util/EnumMap;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/EnumMap;

    .line 7
    .line 8
    const-class v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-interface {v3}, Lqv0/b;->getType()Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method public static p(Ljava/lang/String;Llv0/j;)V
    .locals 4

    .line 1
    const-class v0, Lmv0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 14
    .line 15
    new-instance v2, Ljava/io/InputStreamReader;

    .line 16
    .line 17
    const-string v3, "US-ASCII"

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v2, "#"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v2, "\\s+#.+$"

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Llv0/j;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 59
    .line 60
    const-string v1, "Got Exception while reading and parsing math character definitions from resource "

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    new-instance p1, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 71
    .line 72
    const-string v0, "Could not load ClassPath resource at  "

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method


# virtual methods
.method public final b(Lmv0/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lmv0/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x3c

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    const-string v1, ">"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Llv0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;
    .locals 11

    .line 1
    new-instance v0, Lmv0/b;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->COMPLEX:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    move-object v1, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Llv0/k;->b(Lmv0/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V
    .locals 11

    .line 1
    new-instance v0, Lmv0/b;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->COMPLEX:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 4
    .line 5
    filled-new-array {p3}, [Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    move-object v1, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v8, p4

    .line 16
    move-object/from16 v9, p5

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Llv0/k;->b(Lmv0/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V
    .locals 11

    .line 1
    new-instance v0, Lmv0/b;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->COMPLEX:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 4
    .line 5
    filled-new-array {p3}, [Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {p4}, Llv0/k;->n(Lqv0/b;)Ljava/util/EnumMap;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object/from16 v9, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Llv0/k;->b(Lmv0/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;
    .locals 11

    .line 1
    new-instance v0, Lmv0/b;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->COMPLEX:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 4
    .line 5
    invoke-static {p3}, Llv0/k;->n(Lqv0/b;)Ljava/util/EnumMap;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v8, p4

    .line 16
    move-object/from16 v9, p5

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Llv0/k;->b(Lmv0/b;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;
    .locals 11

    .line 1
    new-instance v0, Lmv0/b;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->COMPLEX:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v8, p5

    .line 13
    .line 14
    move-object/from16 v9, p6

    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Llv0/k;->b(Lmv0/b;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;
    .locals 9

    .line 1
    new-instance v0, Lmv0/d;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-static {p4}, Llv0/k;->n(Lqv0/b;)Ljava/util/EnumMap;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v7, p5

    .line 13
    move-object v8, p6

    .line 14
    invoke-direct/range {v0 .. v8}, Lmv0/d;-><init>(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llv0/k;->j(Lmv0/d;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final i(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;
    .locals 9

    .line 1
    new-instance v0, Lmv0/d;

    .line 2
    .line 3
    invoke-static {p6}, Llv0/k;->n(Lqv0/b;)Ljava/util/EnumMap;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lmv0/d;-><init>(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Llv0/k;->j(Lmv0/d;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final j(Lmv0/d;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lmv0/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x3c

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    const-string v1, ">"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Llv0/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;
    .locals 11

    .line 1
    new-instance v0, Lmv0/b;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->SIMPLE:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v8, p3

    .line 13
    move-object v9, p4

    .line 14
    invoke-direct/range {v0 .. v10}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llv0/k;->b(Lmv0/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;
    .locals 11

    .line 1
    new-instance v0, Lmv0/b;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->SIMPLE:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 4
    .line 5
    invoke-static {p3}, Llv0/k;->n(Lqv0/b;)Ljava/util/EnumMap;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v8, p4

    .line 16
    move-object/from16 v9, p5

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Llv0/k;->b(Lmv0/b;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final varargs m(Ljava/lang/String;[Lqv0/h;)V
    .locals 11

    .line 1
    new-instance v0, Lmv0/b;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->SIMPLE:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 4
    .line 5
    sget-object v5, Lmv0/j;->a:Ljava/util/EnumSet;

    .line 6
    .line 7
    invoke-static {p2}, Llv0/k;->o([Lqv0/b;)Ljava/util/EnumMap;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    sget-object v8, Llv0/k;->h:Lnv0/b;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v0 .. v10}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Llv0/k;->b(Lmv0/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
