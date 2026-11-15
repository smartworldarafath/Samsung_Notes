.class public abstract Lmv0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Lmv0/d;

.field public static final B:Lmv0/d;

.field public static final C:Llv0/k;

.field public static final a:Lmv0/b;

.field public static final b:Lmv0/b;

.field public static final c:Lmv0/b;

.field public static final d:Lmv0/b;

.field public static final e:Lmv0/b;

.field public static final f:Lmv0/b;

.field public static final g:Lmv0/b;

.field public static final h:Lmv0/b;

.field public static final i:Lmv0/b;

.field public static final j:Lmv0/b;

.field public static final k:Lmv0/b;

.field public static final l:Lmv0/b;

.field public static final m:Lmv0/b;

.field public static final n:Lmv0/b;

.field public static final o:Lmv0/b;

.field public static final p:Lmv0/b;

.field public static final q:Lmv0/b;

.field public static final r:Lmv0/b;

.field public static final s:Lmv0/b;

.field public static final t:Lmv0/b;

.field public static final u:Lmv0/b;

.field public static final v:Lmv0/b;

.field public static final w:Lmv0/d;

.field public static final x:Lmv0/d;

.field public static final y:Lmv0/d;

.field public static final z:Lmv0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 57

    .line 1
    new-instance v0, Llv0/k;

    invoke-direct {v0}, Llv0/k;-><init>()V

    sput-object v0, Lmv0/i;->C:Llv0/k;

    .line 2
    invoke-static {}, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->values()[Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v9, 0x0

    move v3, v9

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 4
    const-string v5, "errorCode"

    invoke-static {v4, v5}, Lpv0/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v4}, Llv0/b;->getErrorGroup()Llv0/c;

    move-result-object v5

    .line 6
    const-string v6, "errorCode.errorGroup"

    invoke-static {v5, v6}, Lpv0/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v6, v0, Llv0/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 9
    iget-object v8, v0, Llv0/k;->e:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :try_start_0
    const-string v1, "uk/ac/ed/ph/snuggletex/core-error-messages"

    invoke-static {v1}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    move-result-object v1

    .line 13
    iput-object v1, v0, Llv0/k;->g:Ljava/util/ResourceBundle;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    new-instance v7, Lnv0/e;

    .line 15
    invoke-direct {v7, v9}, Lnv0/e;-><init>(I)V

    .line 16
    new-instance v1, La7/c0;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, La7/c0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "uk/ac/ed/ph/snuggletex/all-math-characters.txt"

    invoke-static {v2, v1}, Llv0/k;->p(Ljava/lang/String;Llv0/j;)V

    .line 17
    new-instance v1, La7/c0;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, La7/c0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "uk/ac/ed/ph/snuggletex/core-math-characters.txt"

    invoke-static {v2, v1}, Llv0/k;->p(Ljava/lang/String;Llv0/j;)V

    .line 18
    new-instance v1, Lrr/a;

    invoke-direct {v1, v0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    const-string v2, "uk/ac/ed/ph/snuggletex/math-character-negations.txt"

    invoke-static {v2, v1}, Llv0/k;->p(Ljava/lang/String;Llv0/j;)V

    .line 19
    new-instance v1, Lul0/d;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "uk/ac/ed/ph/snuggletex/math-character-aliases.txt"

    invoke-static {v2, v1}, Llv0/k;->p(Ljava/lang/String;Llv0/j;)V

    .line 20
    new-instance v1, Lqv0/c;

    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v2, Lkotlin/reflect/jvm/internal/d;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1, v9}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    const-string v1, "uk/ac/ed/ph/snuggletex/math-character-big-limits.txt"

    invoke-static {v1, v2}, Llv0/k;->p(Ljava/lang/String;Llv0/j;)V

    .line 23
    new-instance v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    const-string v2, "uk/ac/ed/ph/snuggletex/math-character-brackets.txt"

    invoke-static {v2, v1}, Llv0/k;->p(Ljava/lang/String;Llv0/j;)V

    .line 24
    new-instance v1, Lpc/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    const-string v2, "uk/ac/ed/ph/snuggletex/math-function-definitions.txt"

    invoke-static {v2, v1}, Llv0/k;->p(Ljava/lang/String;Llv0/j;)V

    .line 25
    sget-object v2, Lmv0/j;->d:Ljava/util/EnumSet;

    new-instance v1, Lnv0/b;

    const/4 v3, 0x7

    .line 26
    invoke-direct {v1, v3}, Lnv0/b;-><init>(I)V

    const/4 v3, 0x0

    .line 27
    const-string v4, "\\"

    invoke-virtual {v0, v4, v2, v1, v3}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    sput-object v1, Lmv0/i;->a:Lmv0/b;

    .line 28
    new-instance v1, Lnv0/c;

    const/4 v3, 0x1

    const-string v4, "$"

    invoke-direct {v1, v4, v3}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->ALLOW_INLINE:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    invoke-virtual {v0, v4, v2, v1, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 29
    new-instance v1, Lnv0/c;

    const-string v4, "%"

    invoke-direct {v1, v4, v3}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2, v1, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 30
    new-instance v1, Lnv0/c;

    const-string v4, "#"

    invoke-direct {v1, v4, v3}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2, v1, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 31
    new-instance v1, Lnv0/c;

    const-string v4, "&"

    invoke-direct {v1, v4, v3}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2, v1, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 32
    new-instance v1, Lnv0/c;

    const-string v4, "_"

    invoke-direct {v1, v4, v3}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2, v1, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 33
    new-instance v1, Lqv0/k;

    const-string v8, "{"

    invoke-direct {v1, v8}, Lqv0/k;-><init>(Ljava/lang/String;)V

    new-instance v3, Lqv0/d;

    const-string v4, "lbrace"

    .line 34
    iget-object v5, v0, Llv0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmv0/b;

    .line 35
    invoke-virtual {v4}, Lmv0/b;->f()Lmv0/k;

    move-result-object v4

    sget-object v10, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->OPENER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    const/4 v11, 0x1

    invoke-direct {v3, v4, v10, v11}, Lqv0/d;-><init>(Lmv0/k;Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;Z)V

    const/4 v4, 0x2

    new-array v4, v4, [Lqv0/b;

    aput-object v1, v4, v9

    const/4 v1, 0x1

    aput-object v3, v4, v1

    new-instance v1, Lnv0/j;

    new-instance v3, Lnv0/c;

    const/4 v10, 0x1

    invoke-direct {v3, v8, v10}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lnv0/b;

    const/4 v11, 0x6

    .line 36
    invoke-direct {v10, v11}, Lnv0/b;-><init>(I)V

    .line 37
    invoke-direct {v1, v3, v10, v9}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    new-instance v10, Lmv0/b;

    sget-object v12, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->SIMPLE:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 39
    invoke-static {v4}, Llv0/k;->o([Lqv0/b;)Ljava/util/EnumMap;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string v11, "{"

    move-object/from16 v18, v1

    move-object v15, v2

    invoke-direct/range {v10 .. v20}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 40
    invoke-virtual {v0, v10}, Llv0/k;->b(Lmv0/b;)V

    .line 41
    new-instance v1, Lqv0/k;

    const-string v3, "}"

    invoke-direct {v1, v3}, Lqv0/k;-><init>(Ljava/lang/String;)V

    new-instance v4, Lqv0/d;

    const-string v10, "rbrace"

    .line 42
    invoke-virtual {v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmv0/b;

    .line 43
    invoke-virtual {v5}, Lmv0/b;->f()Lmv0/k;

    move-result-object v5

    sget-object v10, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->CLOSER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    const/4 v11, 0x1

    invoke-direct {v4, v5, v10, v11}, Lqv0/d;-><init>(Lmv0/k;Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;Z)V

    const/4 v5, 0x2

    new-array v5, v5, [Lqv0/b;

    aput-object v1, v5, v9

    const/4 v1, 0x1

    aput-object v4, v5, v1

    new-instance v1, Lnv0/j;

    new-instance v4, Lnv0/c;

    const/4 v10, 0x1

    invoke-direct {v4, v3, v10}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lnv0/b;

    const/4 v11, 0x6

    .line 44
    invoke-direct {v10, v11}, Lnv0/b;-><init>(I)V

    .line 45
    invoke-direct {v1, v4, v10, v9}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    new-instance v10, Lmv0/b;

    .line 47
    invoke-static {v5}, Llv0/k;->o([Lqv0/b;)Ljava/util/EnumMap;

    move-result-object v17

    const-string v11, "}"

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v20}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 48
    invoke-virtual {v0, v10}, Llv0/k;->b(Lmv0/b;)V

    .line 49
    new-instance v1, Lnv0/j;

    const-string v2, "\u2009"

    const-string v4, "0.167em"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v4, v5}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, ","

    invoke-virtual {v0, v2, v15, v1, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 50
    sget-object v10, Lmv0/j;->a:Ljava/util/EnumSet;

    new-instance v1, Lnv0/j;

    const-string v2, "0.222em"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v4}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v4, ":"

    invoke-virtual {v0, v4, v10, v1, v2}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 51
    new-instance v1, Lnv0/j;

    const-string v2, "0.278em"

    const/4 v4, 0x1

    invoke-direct {v1, v5, v2, v4}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v4, ";"

    invoke-virtual {v0, v4, v10, v1, v2}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 52
    new-instance v1, Lnv0/j;

    const-string v2, "-0.167em"

    const/4 v4, 0x1

    invoke-direct {v1, v5, v2, v4}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v4, "!"

    invoke-virtual {v0, v4, v10, v1, v2}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 53
    new-instance v1, Lnv0/c;

    const/4 v2, 0x1

    const-string v11, "\u00a0"

    invoke-direct {v1, v11, v2}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const-string v2, " "

    invoke-virtual {v0, v2, v15, v1, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 54
    sget-object v2, Lmv0/j;->c:Ljava/util/EnumSet;

    new-instance v5, Lnv0/a;

    sget-object v1, Lmv0/a;->a:Lkd0/f;

    invoke-direct {v5, v1}, Lnv0/a;-><init>(Lkd0/f;)V

    move-object v4, v2

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x1

    move-object v12, v1

    const-string v1, "\'"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    .line 55
    new-instance v5, Lnv0/a;

    sget-object v1, Lmv0/a;->b:Lkd0/f;

    invoke-direct {v5, v1}, Lnv0/a;-><init>(Lkd0/f;)V

    const/4 v2, 0x0

    const-string v1, "`"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    .line 56
    new-instance v5, Lnv0/a;

    sget-object v13, Lmv0/a;->c:Lkd0/f;

    invoke-direct {v5, v13}, Lnv0/a;-><init>(Lkd0/f;)V

    const/4 v2, 0x0

    const-string v1, "^"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    .line 57
    new-instance v5, Lnv0/a;

    sget-object v14, Lmv0/a;->d:Lkd0/f;

    invoke-direct {v5, v14}, Lnv0/a;-><init>(Lkd0/f;)V

    const/4 v2, 0x0

    const-string v1, "~"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    .line 58
    new-instance v5, Lnv0/a;

    sget-object v1, Lmv0/a;->e:Lkd0/f;

    invoke-direct {v5, v1}, Lnv0/a;-><init>(Lkd0/f;)V

    const/4 v2, 0x0

    const-string v1, "\""

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v16, v6

    move-object v6, v4

    .line 59
    const-string v1, "par"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v6, v2, v2}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    sput-object v1, Lmv0/i;->o:Lmv0/b;

    .line 60
    new-instance v1, Lnv0/b;

    const/4 v2, 0x7

    .line 61
    invoke-direct {v1, v2}, Lnv0/b;-><init>(I)V

    const/4 v2, 0x0

    .line 62
    const-string v3, "newline"

    invoke-virtual {v0, v3, v15, v1, v2}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 63
    sget-object v1, Lmv0/j;->b:Ljava/util/EnumSet;

    new-instance v2, Lnv0/l;

    invoke-direct {v2, v9}, Lnv0/l;-><init>(Z)V

    const/4 v3, 0x0

    const-string v4, "verb"

    invoke-virtual {v0, v4, v1, v2, v3}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v2

    sput-object v2, Lmv0/i;->s:Lmv0/b;

    .line 64
    new-instance v2, Lnv0/l;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lnv0/l;-><init>(Z)V

    const/4 v3, 0x0

    const-string v4, "verb*"

    invoke-virtual {v0, v4, v1, v2, v3}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v2

    sput-object v2, Lmv0/i;->t:Lmv0/b;

    .line 65
    new-instance v2, Lnv0/e;

    const/4 v3, 0x1

    .line 66
    invoke-direct {v2, v3}, Lnv0/e;-><init>(I)V

    const/4 v3, 0x0

    .line 67
    const-string v4, "item"

    invoke-virtual {v0, v4, v1, v2, v3}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v2

    sput-object v2, Lmv0/i;->c:Lmv0/b;

    .line 68
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    new-instance v4, Lnv0/b;

    const/4 v2, 0x1

    .line 69
    invoke-direct {v4, v2}, Lnv0/b;-><init>(I)V

    const/4 v5, 0x0

    move-object v2, v1

    .line 70
    const-string v1, "ensuremath"

    move-object/from16 v21, v2

    move-object v2, v15

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object/from16 v27, v3

    .line 71
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->VERBATIM:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    new-instance v4, Lnv0/b;

    const/16 v1, 0x8

    .line 72
    invoke-direct {v4, v1}, Lnv0/b;-><init>(I)V

    .line 73
    const-string v1, "literal"

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 74
    new-instance v5, Lnv0/b;

    const/16 v1, 0xe

    .line 75
    invoke-direct {v5, v1}, Lnv0/b;-><init>(I)V

    .line 76
    sget-object v6, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->START_NEW_XHTML_BLOCK:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    move-object v4, v2

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x1

    move-object/from16 v17, v1

    const-string v1, "<paragraph>"

    move-object/from16 v28, v17

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object v5, v6

    move-object v6, v4

    sput-object v1, Lmv0/i;->p:Lmv0/b;

    .line 77
    new-instance v4, Lnv0/e;

    const/4 v1, 0x1

    .line 78
    invoke-direct {v4, v1}, Lnv0/e;-><init>(I)V

    .line 79
    sget-object v3, Lqv0/b;->N:Lqv0/a;

    const-string v1, "<list item>"

    move-object/from16 v2, v21

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object/from16 v29, v4

    move-object/from16 v25, v5

    sput-object v1, Lmv0/i;->d:Lmv0/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 80
    const-string v1, "<tr>"

    move-object v2, v15

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    sput-object v1, Lmv0/i;->q:Lmv0/b;

    .line 81
    const-string v1, "<td>"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object/from16 v30, v3

    sput-object v1, Lmv0/i;->r:Lmv0/b;

    .line 82
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->LR:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    new-instance v4, Lnv0/k;

    const/4 v1, 0x0

    .line 83
    const-string v2, "h2"

    invoke-direct {v4, v2, v1}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v1, "section"

    move/from16 v31, v9

    move-object/from16 v5, v25

    move-object v9, v2

    move-object/from16 v2, v21

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 85
    new-instance v4, Lnv0/k;

    const/4 v1, 0x0

    .line 86
    invoke-direct {v4, v9, v1}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v1, "section*"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 88
    new-instance v4, Lnv0/k;

    const/4 v1, 0x0

    .line 89
    const-string v9, "h3"

    invoke-direct {v4, v9, v1}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v1, "subsection"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 91
    new-instance v4, Lnv0/k;

    const/4 v1, 0x0

    .line 92
    invoke-direct {v4, v9, v1}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string v1, "subsection*"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 94
    new-instance v4, Lnv0/k;

    const/4 v1, 0x0

    .line 95
    const-string v9, "h4"

    invoke-direct {v4, v9, v1}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const-string v1, "subsubsection"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 97
    new-instance v4, Lnv0/k;

    const/4 v1, 0x0

    .line 98
    invoke-direct {v4, v9, v1}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v1, "subsubsection*"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object v9, v2

    move-object/from16 v17, v3

    move-object/from16 v32, v5

    .line 100
    sget-object v4, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->EM:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "em"

    move-object v3, v4

    move-object v4, v7

    move-object v2, v15

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v7, v3

    move-object v5, v4

    .line 101
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->BF:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "bf"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v15, v3

    move-object v5, v4

    .line 102
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->RM:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "rm"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v18, v3

    move-object v5, v4

    .line 103
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->IT:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "it"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v19, v3

    move-object v5, v4

    .line 104
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->TT:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "tt"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v20, v3

    move-object v5, v4

    .line 105
    sget-object v4, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SC:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    const-string v1, "sc"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v21, v3

    move-object v5, v4

    .line 106
    sget-object v4, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SL:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    const-string v1, "sl"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v22, v3

    move-object v5, v4

    .line 107
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SF:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "sf"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    .line 108
    const-string v1, "textrm"

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-virtual/range {v0 .. v5}, Llv0/k;->e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 109
    const-string v1, "textsf"

    move-object/from16 v4, v24

    invoke-virtual/range {v0 .. v5}, Llv0/k;->e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 110
    const-string v1, "textit"

    move-object/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Llv0/k;->e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 111
    const-string v1, "textsl"

    move-object/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Llv0/k;->e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object/from16 v33, v4

    .line 112
    const-string v1, "textsc"

    move-object/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Llv0/k;->e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object/from16 v34, v4

    .line 113
    const-string v1, "textbf"

    move-object v4, v15

    invoke-virtual/range {v0 .. v5}, Llv0/k;->e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 114
    const-string v1, "texttt"

    move-object/from16 v4, v20

    invoke-virtual/range {v0 .. v5}, Llv0/k;->e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 115
    const-string v1, "emph"

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Llv0/k;->e(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object v7, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    .line 116
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->TINY:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "tiny"

    move-object v2, v6

    move-object/from16 v6, v16

    move-object/from16 v4, v23

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v37, v3

    move-object v5, v4

    .line 117
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SCRIPTSIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "scriptsize"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v38, v3

    move-object v5, v4

    .line 118
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->FOOTNOTESIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "footnotesize"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v39, v3

    move-object v5, v4

    .line 119
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SMALL:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "small"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v40, v3

    move-object v5, v4

    .line 120
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->NORMALSIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "normalsize"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v41, v3

    move-object v5, v4

    .line 121
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->LARGE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "large"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v42, v3

    move-object v5, v4

    .line 122
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->LARGE_2:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "Large"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v43, v3

    move-object v5, v4

    .line 123
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->LARGE_3:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "LARGE"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v44, v3

    move-object v5, v4

    .line 124
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->HUGE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "huge"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v45, v3

    move-object v5, v4

    .line 125
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->HUGE_2:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    const/4 v5, 0x0

    const-string v1, "Huge"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v1, v2

    move-object/from16 v47, v3

    move-object/from16 v46, v4

    .line 126
    new-instance v2, Lnv0/c;

    const-string v3, "\u00e6"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ae"

    invoke-virtual {v0, v3, v1, v2, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 127
    new-instance v2, Lnv0/c;

    const-string v3, "\u0153"

    invoke-direct {v2, v3, v4}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const-string v3, "oe"

    invoke-virtual {v0, v3, v1, v2, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 128
    new-instance v2, Lnv0/c;

    const-string v3, "\u2020"

    invoke-direct {v2, v3, v4}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const-string v3, "dag"

    invoke-virtual {v0, v3, v1, v2, v6}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 129
    new-instance v3, Lqv0/g;

    const-string v2, "\u2026"

    invoke-direct {v3, v2}, Lqv0/g;-><init>(Ljava/lang/String;)V

    new-instance v4, Lnv0/b;

    const/16 v2, 0x11

    .line 130
    invoke-direct {v4, v2}, Lnv0/b;-><init>(I)V

    move-object v2, v1

    .line 131
    const-string v1, "ldots"

    move-object/from16 v48, v2

    move-object v5, v6

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 132
    new-instance v3, Lqv0/g;

    const-string v1, "\u00a3"

    invoke-direct {v3, v1}, Lqv0/g;-><init>(Ljava/lang/String;)V

    new-instance v4, Lnv0/b;

    const/16 v1, 0x11

    .line 133
    invoke-direct {v4, v1}, Lnv0/b;-><init>(I)V

    .line 134
    const-string v1, "pounds"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v16, v5

    .line 135
    new-instance v1, Lqv0/k;

    const-string v2, "\u2061"

    invoke-direct {v1, v2}, Lqv0/k;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lqv0/h;

    aput-object v1, v2, v31

    const-string v1, "af"

    invoke-virtual {v0, v1, v2}, Llv0/k;->m(Ljava/lang/String;[Lqv0/h;)V

    .line 136
    new-instance v1, Lqv0/k;

    const-string v2, "\u2062"

    invoke-direct {v1, v2}, Lqv0/k;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lqv0/h;

    aput-object v1, v2, v31

    const-string v1, "itimes"

    invoke-virtual {v0, v1, v2}, Llv0/k;->m(Ljava/lang/String;[Lqv0/h;)V

    .line 137
    new-instance v1, Lnv0/b;

    const/16 v2, 0xa

    .line 138
    invoke-direct {v1, v2}, Lnv0/b;-><init>(I)V

    .line 139
    new-instance v5, Lnv0/b;

    const/16 v2, 0xd

    .line 140
    invoke-direct {v5, v2}, Lnv0/b;-><init>(I)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v4, v1

    .line 141
    const-string v1, "<mrow>"

    move-object/from16 v56, v10

    move-object v10, v4

    move-object/from16 v4, v56

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    const/4 v3, 0x2

    .line 142
    const-string v1, "<msubormunder>"

    move-object v5, v10

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    sput-object v1, Lmv0/i;->g:Lmv0/b;

    .line 143
    const-string v1, "<msupormover>"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    sput-object v1, Lmv0/i;->h:Lmv0/b;

    const/4 v3, 0x3

    .line 144
    const-string v1, "<msubsupormunderover>"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    sput-object v1, Lmv0/i;->i:Lmv0/b;

    .line 145
    new-instance v6, Lnv0/c;

    const/4 v1, 0x2

    const-string v10, "mover"

    invoke-direct {v6, v10, v1}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    move-object v2, v7

    const/4 v7, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object/from16 v17, v1

    const-string v1, "stackrel"

    move-object/from16 v49, v8

    move-object/from16 v8, v17

    invoke-virtual/range {v0 .. v7}, Llv0/k;->c(Ljava/lang/String;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 146
    new-instance v6, Lnv0/c;

    const/4 v1, 0x2

    invoke-direct {v6, v10, v1}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const-string v1, "overset"

    invoke-virtual/range {v0 .. v7}, Llv0/k;->c(Ljava/lang/String;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 147
    new-instance v6, Lnv0/c;

    const/4 v1, 0x2

    const-string v2, "munder"

    invoke-direct {v6, v2, v1}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v17, v1

    const-string v1, "underset"

    move-object/from16 v50, v9

    move-object/from16 v9, v17

    invoke-virtual/range {v0 .. v7}, Llv0/k;->c(Ljava/lang/String;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 148
    const-string v1, "mathrm"

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v5, v16

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v4, v2

    move-object/from16 v51, v3

    move-object v6, v5

    .line 149
    const-string v1, "mathsf"

    const/4 v4, 0x0

    move-object/from16 v3, v24

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v4, v2

    move-object/from16 v52, v3

    .line 150
    const-string v1, "mathit"

    const/4 v4, 0x0

    move-object/from16 v3, v19

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v4, v2

    move-object/from16 v53, v3

    .line 151
    const-string v1, "mathbf"

    const/4 v4, 0x0

    move-object v3, v15

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v4, v2

    .line 152
    const-string v1, "mathtt"

    const/4 v4, 0x0

    move-object/from16 v3, v20

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v4, v2

    move-object/from16 v54, v3

    move-object v7, v5

    .line 153
    new-instance v5, Lnv0/c;

    sget-object v1, Lmv0/m;->a:Lmv0/l;

    const/4 v2, 0x3

    invoke-direct {v5, v1, v2}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v16, v1

    const-string v1, "mathcal"

    move-object/from16 v55, v7

    move-object/from16 v7, v16

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 154
    new-instance v5, Lnv0/c;

    const/4 v1, 0x3

    invoke-direct {v5, v7, v1}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const-string v1, "mathsc"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 155
    new-instance v5, Lnv0/c;

    sget-object v1, Lmv0/m;->b:Lmv0/l;

    const/4 v2, 0x3

    invoke-direct {v5, v1, v2}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "mathbb"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 156
    new-instance v5, Lnv0/c;

    sget-object v1, Lmv0/m;->c:Lmv0/l;

    const/4 v2, 0x3

    invoke-direct {v5, v1, v2}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "mathfrak"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 157
    new-instance v1, Leh/l;

    const/16 v2, 0x14

    .line 158
    invoke-direct {v1, v2}, Leh/l;-><init>(I)V

    .line 159
    new-instance v2, Lnv0/b;

    const/16 v3, 0xb

    .line 160
    invoke-direct {v2, v3}, Lnv0/b;-><init>(I)V

    .line 161
    new-instance v16, Lmv0/b;

    sget-object v18, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->COMBINER:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, "not"

    move-object/from16 v26, v1

    move-object/from16 v24, v2

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v26}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Llv0/k;->b(Lmv0/b;)V

    .line 162
    new-instance v26, Lnv0/h;

    .line 163
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v16, Lmv0/b;

    const/16 v24, 0x0

    const-string v17, "left"

    invoke-direct/range {v16 .. v26}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Llv0/k;->b(Lmv0/b;)V

    .line 165
    sput-object v1, Lmv0/i;->e:Lmv0/b;

    .line 166
    new-instance v16, Lmv0/b;

    const-string v17, "right"

    invoke-direct/range {v16 .. v26}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Llv0/k;->b(Lmv0/b;)V

    .line 167
    sput-object v1, Lmv0/i;->f:Lmv0/b;

    .line 168
    new-instance v5, Lnv0/b;

    const/16 v1, 0xc

    .line 169
    invoke-direct {v5, v1}, Lnv0/b;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 170
    const-string v1, "sqrt"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 171
    new-instance v5, Lnv0/b;

    const/16 v1, 0x9

    .line 172
    invoke-direct {v5, v1}, Lnv0/b;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 173
    const-string v1, "frac"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object v7, v4

    sput-object v1, Lmv0/i;->b:Lmv0/b;

    .line 174
    const-string v1, "over"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v7, v2, v2}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    sput-object v1, Lmv0/i;->n:Lmv0/b;

    .line 175
    new-instance v1, Lnv0/j;

    const-string v2, "1em"

    const/4 v3, 0x1

    invoke-direct {v1, v11, v2, v3}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v3, "quad"

    invoke-virtual {v0, v3, v8, v1, v2}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 176
    new-instance v1, Lnv0/j;

    const-string v2, "\u00a0\u00a0"

    const-string v3, "2em"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v3, "qquad"

    invoke-virtual {v0, v3, v8, v1, v2}, Llv0/k;->k(Ljava/lang/String;Ljava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 177
    new-instance v5, Lnv0/b;

    const/4 v1, 0x3

    .line 178
    invoke-direct {v5, v1}, Lnv0/b;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 179
    const-string v1, "hspace"

    move-object v4, v8

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    .line 180
    new-instance v5, Lnv0/b;

    const/4 v1, 0x3

    .line 181
    invoke-direct {v5, v1}, Lnv0/b;-><init>(I)V

    const/4 v2, 0x0

    .line 182
    const-string v1, "hspace*"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v17, v4

    .line 183
    new-instance v5, Lnv0/a;

    const/16 v1, 0x302

    invoke-direct {v5, v13, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const-string v1, "hat"

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 184
    new-instance v5, Lnv0/a;

    const/16 v1, 0x304

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "bar"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 185
    new-instance v5, Lnv0/a;

    const/16 v1, 0x2192

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "vec"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 186
    new-instance v5, Lnv0/a;

    const/16 v1, 0x307

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "dot"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 187
    new-instance v5, Lnv0/a;

    const/16 v1, 0x308

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "ddot"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 188
    new-instance v5, Lnv0/a;

    const/16 v1, 0x7e

    invoke-direct {v5, v14, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const-string v1, "tilde"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 189
    new-instance v5, Lnv0/a;

    const/16 v1, 0x302

    invoke-direct {v5, v13, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const-string v1, "widehat"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 190
    new-instance v5, Lnv0/a;

    const/16 v1, 0x2dc

    invoke-direct {v5, v14, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const-string v1, "widetilde"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 191
    new-instance v5, Lnv0/a;

    const/16 v1, 0xaf

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "overline"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 192
    new-instance v5, Lnv0/a;

    const v1, 0xfe37

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "overbrace"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 193
    new-instance v5, Lnv0/a;

    const v1, 0xfe38

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v9}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "underbrace"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 194
    new-instance v5, Lnv0/a;

    const/16 v1, 0x20d7

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "overrightarrow"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 195
    new-instance v5, Lnv0/a;

    const/16 v1, 0x20d6

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1, v10}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "overleftarrow"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v21, v4

    .line 196
    new-instance v4, Lnv0/j;

    new-instance v1, Lnv0/b;

    const/16 v2, 0x10

    .line 197
    invoke-direct {v1, v2}, Lnv0/b;-><init>(I)V

    .line 198
    new-instance v2, Lnv0/a;

    const/16 v3, 0xaf

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v9}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    move/from16 v6, v31

    invoke-direct {v4, v1, v2, v6}, Lnv0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v1, "underline"

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v5}, Llv0/k;->f(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    .line 199
    new-instance v4, Lnv0/c;

    const-string v1, "mbox"

    invoke-direct {v4, v1, v6}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const-string v1, "mbox"

    move-object/from16 v3, v35

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 200
    new-instance v4, Lnv0/c;

    const-string v1, "fbox"

    invoke-direct {v4, v1, v6}, Lnv0/c;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fbox"

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object v8, v3

    .line 201
    new-instance v4, Lnv0/e;

    const/4 v1, 0x2

    .line 202
    invoke-direct {v4, v1}, Lnv0/e;-><init>(I)V

    .line 203
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->IGNORE:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    const-string v1, "hline"

    move-object/from16 v3, v30

    invoke-virtual/range {v0 .. v5}, Llv0/k;->l(Ljava/lang/String;Ljava/util/EnumSet;Lqv0/b;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object v9, v4

    sput-object v1, Lmv0/i;->u:Lmv0/b;

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 204
    const-string v1, "newcommand"

    move-object v6, v5

    move-object/from16 v5, v46

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object v2, v4

    sput-object v1, Lmv0/i;->j:Lmv0/b;

    const/4 v2, 0x0

    .line 205
    const-string v1, "renewcommand"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object v2, v4

    sput-object v1, Lmv0/i;->k:Lmv0/b;

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 206
    const-string v1, "newenvironment"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object v2, v4

    sput-object v1, Lmv0/i;->l:Lmv0/b;

    const/4 v2, 0x0

    .line 207
    const-string v1, "renewenvironment"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object/from16 v17, v4

    move-object v10, v6

    sput-object v1, Lmv0/i;->m:Lmv0/b;

    move-object/from16 v11, v28

    .line 208
    filled-new-array {v8, v11}, [Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    move-result-object v5

    new-instance v6, Lnv0/b;

    const/4 v1, 0x4

    .line 209
    invoke-direct {v6, v1}, Lnv0/b;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 210
    const-string v1, "href"

    move-object/from16 v4, v48

    move-object/from16 v7, v55

    invoke-virtual/range {v0 .. v7}, Llv0/k;->c(Ljava/lang/String;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    move-object v6, v7

    .line 211
    new-instance v4, Lnv0/b;

    const/4 v7, 0x0

    .line 212
    invoke-direct {v4, v7}, Lnv0/b;-><init>(I)V

    .line 213
    const-string v1, "anchor"

    move-object v5, v6

    move-object v3, v11

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 214
    new-instance v4, Lnv0/b;

    .line 215
    invoke-direct {v4, v7}, Lnv0/b;-><init>(I)V

    .line 216
    const-string v1, "anchor*"

    move-object v3, v8

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object/from16 v48, v2

    move-object/from16 v16, v5

    .line 217
    new-instance v4, Lnv0/b;

    const/16 v1, 0x12

    .line 218
    invoke-direct {v4, v1}, Lnv0/b;-><init>(I)V

    const/4 v5, 0x0

    .line 219
    const-string v1, "units"

    move-object/from16 v2, v21

    move-object/from16 v3, v27

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object v13, v2

    .line 220
    filled-new-array {v8, v8, v8}, [Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    move-result-object v5

    new-instance v6, Lnv0/b;

    const/16 v1, 0x13

    .line 221
    invoke-direct {v6, v1}, Lnv0/b;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 222
    const-string v1, "xmlAttr"

    move-object v7, v10

    move-object/from16 v4, v17

    invoke-virtual/range {v0 .. v7}, Llv0/k;->c(Ljava/lang/String;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-result-object v1

    move-object v2, v4

    sput-object v1, Lmv0/i;->v:Lmv0/b;

    const/4 v1, 0x0

    .line 223
    filled-new-array {v8, v8, v8, v1}, [Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    move-result-object v5

    new-instance v6, Lnv0/m;

    const/4 v7, 0x0

    .line 224
    invoke-direct {v6, v7}, Lnv0/m;-><init>(I)V

    const/4 v2, 0x1

    .line 225
    const-string v1, "xmlBlockElement"

    move-object/from16 v7, v32

    invoke-virtual/range {v0 .. v7}, Llv0/k;->c(Ljava/lang/String;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    move-object/from16 v25, v7

    const/4 v1, 0x0

    .line 226
    filled-new-array {v8, v8, v8, v1}, [Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    move-result-object v5

    new-instance v6, Lnv0/m;

    const/4 v1, 0x1

    .line 227
    invoke-direct {v6, v1}, Lnv0/m;-><init>(I)V

    const/4 v2, 0x1

    .line 228
    const-string v1, "xmlInlineElement"

    move-object/from16 v7, v16

    invoke-virtual/range {v0 .. v7}, Llv0/k;->c(Ljava/lang/String;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    move-object v6, v7

    .line 229
    new-instance v4, Lnv0/n;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lnv0/n;-><init>(I)V

    const-string v1, "xmlName"

    move-object v5, v10

    move-object v3, v11

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 230
    new-instance v4, Lnv0/n;

    invoke-direct {v4, v7}, Lnv0/n;-><init>(I)V

    const-string v1, "xmlName*"

    move-object v3, v8

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 231
    new-instance v4, Lnv0/n;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Lnv0/n;-><init>(I)V

    const-string v1, "xmlId"

    move-object v3, v11

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 232
    new-instance v4, Lnv0/n;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Lnv0/n;-><init>(I)V

    const-string v1, "xmlId*"

    move-object v3, v8

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object/from16 v17, v2

    .line 233
    new-instance v5, Lnv0/e;

    const/4 v1, 0x3

    .line 234
    invoke-direct {v5, v1}, Lnv0/e;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 235
    const-string v1, "xmlUnparse"

    move-object/from16 v4, v48

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object/from16 v16, v6

    .line 236
    new-instance v4, Lnv0/b;

    const/4 v1, 0x5

    .line 237
    invoke-direct {v4, v1}, Lnv0/b;-><init>(I)V

    .line 238
    const-string v1, "ux"

    move-object v3, v8

    move-object v5, v10

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v5}, Llv0/k;->d(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    .line 239
    new-instance v1, Lnv0/b;

    const/4 v3, 0x2

    .line 240
    invoke-direct {v1, v3}, Lnv0/b;-><init>(I)V

    move-object v4, v2

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v6, v5

    move-object v5, v1

    .line 241
    const-string v1, "getvar"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v2, v4

    move-object v5, v6

    .line 242
    new-instance v1, Lnv0/b;

    const/16 v3, 0xf

    .line 243
    invoke-direct {v1, v3}, Lnv0/b;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x2

    move-object v5, v1

    .line 244
    const-string v1, "setvar"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->g(Ljava/lang/String;ZILjava/util/EnumSet;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/b;

    move-object v10, v4

    .line 245
    new-instance v5, Lnv0/g;

    const/4 v1, 0x2

    .line 246
    invoke-direct {v5, v1}, Lnv0/g;-><init>(I)V

    const/4 v4, 0x0

    .line 247
    const-string v1, "math"

    move-object/from16 v6, v16

    move-object/from16 v3, v27

    move-object/from16 v2, v48

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-result-object v1

    sput-object v1, Lmv0/i;->y:Lmv0/d;

    .line 248
    new-instance v5, Lnv0/g;

    const/4 v1, 0x2

    .line 249
    invoke-direct {v5, v1}, Lnv0/g;-><init>(I)V

    .line 250
    const-string v1, "displaymath"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-result-object v1

    sput-object v1, Lmv0/i;->z:Lmv0/d;

    .line 251
    new-instance v5, Lnv0/l;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lnv0/l;-><init>(Z)V

    const-string v1, "verbatim"

    move-object v3, v11

    move-object/from16 v6, v25

    move-object/from16 v2, v50

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v5, v6

    .line 252
    sget-object v1, Lqv0/b;->K:Lqv0/a;

    const/4 v3, 0x2

    new-array v3, v3, [Lqv0/b;

    aput-object v1, v3, v7

    const/4 v4, 0x1

    aput-object v30, v3, v4

    .line 253
    new-instance v17, Lmv0/d;

    .line 254
    invoke-static {v3}, Llv0/k;->o([Lqv0/b;)Ljava/util/EnumMap;

    move-result-object v23

    const-string v18, "itemize"

    move-object/from16 v21, v2

    move-object/from16 v25, v5

    move-object/from16 v24, v29

    invoke-direct/range {v17 .. v25}, Lmv0/d;-><init>(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object/from16 v3, v17

    .line 255
    invoke-virtual {v0, v3}, Llv0/k;->j(Lmv0/d;)V

    .line 256
    sput-object v3, Lmv0/i;->w:Lmv0/d;

    const/4 v3, 0x2

    .line 257
    new-array v3, v3, [Lqv0/b;

    const/16 v31, 0x0

    aput-object v1, v3, v31

    const/4 v1, 0x1

    aput-object v30, v3, v1

    .line 258
    new-instance v17, Lmv0/d;

    .line 259
    invoke-static {v3}, Llv0/k;->o([Lqv0/b;)Ljava/util/EnumMap;

    move-result-object v23

    const-string v18, "enumerate"

    invoke-direct/range {v17 .. v25}, Lmv0/d;-><init>(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object/from16 v1, v17

    .line 260
    invoke-virtual {v0, v1}, Llv0/k;->j(Lmv0/d;)V

    .line 261
    sput-object v1, Lmv0/i;->x:Lmv0/d;

    .line 262
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->PARAGRAPH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    sget-object v4, Lqv0/b;->J:Lqv0/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lqv0/b;

    const/16 v31, 0x0

    aput-object v30, v1, v31

    const/4 v6, 0x1

    aput-object v4, v1, v6

    .line 263
    new-instance v17, Lmv0/d;

    .line 264
    invoke-static {v1}, Llv0/k;->o([Lqv0/b;)Ljava/util/EnumMap;

    move-result-object v23

    const/16 v20, 0x1

    const-string v18, "tabular"

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v25}, Lmv0/d;-><init>(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)V

    move-object/from16 v1, v17

    .line 265
    invoke-virtual {v0, v1}, Llv0/k;->j(Lmv0/d;)V

    .line 266
    new-instance v7, Lnv0/g;

    const/4 v1, 0x1

    .line 267
    invoke-direct {v7, v1}, Lnv0/g;-><init>(I)V

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 268
    const-string v1, "array"

    move-object v6, v4

    move-object v4, v13

    move-object/from16 v5, v27

    move-object/from16 v9, v49

    invoke-virtual/range {v0 .. v8}, Llv0/k;->i(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v3, v5

    .line 269
    new-instance v5, Lnv0/i;

    const-string v1, ""

    const/4 v2, 0x2

    invoke-direct {v5, v2, v9, v1}, Lnv0/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    const-string v1, "cases"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v7, v2

    .line 270
    new-instance v5, Lnv0/g;

    const/4 v8, 0x0

    .line 271
    invoke-direct {v5, v8}, Lnv0/g;-><init>(I)V

    .line 272
    const-string v1, "eqnarray"

    move-object/from16 v2, v21

    move-object/from16 v6, v25

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v5, v6

    .line 273
    new-instance v1, Lnv0/g;

    .line 274
    invoke-direct {v1, v8}, Lnv0/g;-><init>(I)V

    move-object v5, v1

    .line 275
    const-string v1, "eqnarray*"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 276
    new-instance v5, Lnv0/i;

    const/4 v1, 0x0

    .line 277
    invoke-direct {v5, v8, v1, v1}, Lnv0/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 278
    const-string v1, "matrix"

    move-object v2, v7

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v6, v4

    move-object v4, v2

    .line 279
    new-instance v5, Lnv0/i;

    const-string v1, "("

    const-string v2, ")"

    .line 280
    invoke-direct {v5, v8, v1, v2}, Lnv0/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    .line 281
    const-string v1, "pmatrix"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v6, v4

    move-object v4, v2

    .line 282
    new-instance v5, Lnv0/i;

    const-string v1, "["

    const-string v2, "]"

    .line 283
    invoke-direct {v5, v8, v1, v2}, Lnv0/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    .line 284
    const-string v1, "bmatrix"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v6, v4

    move-object v4, v2

    .line 285
    new-instance v5, Lnv0/i;

    .line 286
    invoke-direct {v5, v8, v9, v12}, Lnv0/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    const/4 v6, 0x0

    .line 287
    const-string v1, "Bmatrix"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v6, v4

    move-object v4, v2

    .line 288
    new-instance v5, Lnv0/i;

    .line 289
    const-string v1, "|"

    invoke-direct {v5, v8, v1, v1}, Lnv0/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    const/4 v6, 0x0

    .line 290
    const-string v1, "vmatrix"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v6, v4

    move-object v4, v2

    .line 291
    new-instance v5, Lnv0/i;

    .line 292
    const-string v1, "\u2225"

    invoke-direct {v5, v8, v1, v1}, Lnv0/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    const/4 v6, 0x0

    .line 293
    const-string v1, "Vmatrix"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v7, v2

    move-object/from16 v27, v3

    .line 294
    new-instance v5, Lnv0/k;

    const-string v1, "blockquote"

    const/4 v2, 0x0

    .line 295
    invoke-direct {v5, v1, v2}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 296
    const-string v1, "quote"

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v6, v25

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v5, v6

    .line 297
    new-instance v1, Lnv0/k;

    const-string v4, "center"

    const-string v8, "div"

    invoke-direct {v1, v8, v4}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v5, v1

    const-string v1, "center"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v5, v6

    .line 298
    new-instance v1, Lnv0/k;

    const-string v4, "flushleft"

    invoke-direct {v1, v8, v4}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v5, v1

    const-string v1, "flushleft"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v5, v6

    .line 299
    new-instance v1, Lnv0/k;

    const-string v4, "flushright"

    invoke-direct {v1, v8, v4}, Lnv0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v5, v1

    const-string v1, "flushright"

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 300
    const-string v1, "em"

    const/4 v3, 0x0

    move-object/from16 v6, v16

    move-object/from16 v4, v36

    move-object/from16 v5, v46

    move-object/from16 v2, v48

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 301
    const-string v1, "bf"

    move-object v4, v15

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 302
    const-string v1, "rm"

    move-object/from16 v4, v51

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 303
    const-string v1, "it"

    move-object/from16 v4, v53

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 304
    const-string v1, "tt"

    move-object/from16 v4, v54

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 305
    const-string v1, "sc"

    move-object/from16 v4, v34

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 306
    const-string v1, "sl"

    move-object/from16 v4, v33

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 307
    const-string v1, "sf"

    move-object/from16 v4, v52

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 308
    const-string v1, "tiny"

    move-object/from16 v4, v37

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 309
    const-string v1, "scriptsize"

    move-object/from16 v4, v38

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 310
    const-string v1, "footnotesize"

    move-object/from16 v4, v39

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 311
    const-string v1, "small"

    move-object/from16 v4, v40

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 312
    const-string v1, "normalsize"

    move-object/from16 v4, v41

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 313
    const-string v1, "large"

    move-object/from16 v4, v42

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 314
    const-string v1, "Large"

    move-object/from16 v4, v43

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 315
    const-string v1, "LARGE"

    move-object/from16 v4, v44

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 316
    const-string v1, "huge"

    move-object/from16 v4, v45

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    .line 317
    const-string v1, "Huge"

    move-object/from16 v4, v47

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v4, v7

    .line 318
    new-instance v7, Lnv0/g;

    const/4 v1, 0x3

    .line 319
    invoke-direct {v7, v1}, Lnv0/g;-><init>(I)V

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x0

    .line 320
    const-string v1, "<mfenced>"

    move-object/from16 v5, v27

    invoke-virtual/range {v0 .. v8}, Llv0/k;->i(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-result-object v1

    sput-object v1, Lmv0/i;->A:Lmv0/d;

    .line 321
    new-instance v5, Lnv0/g;

    const/4 v1, 0x4

    .line 322
    invoke-direct {v5, v1}, Lnv0/g;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 323
    const-string v1, "<style>"

    move-object v2, v10

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Llv0/k;->h(Ljava/lang/String;Ljava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-result-object v1

    sput-object v1, Lmv0/i;->B:Lmv0/d;

    .line 324
    new-instance v7, Lnv0/m;

    const/4 v6, 0x0

    .line 325
    invoke-direct {v7, v6}, Lnv0/m;-><init>(I)V

    move-object v4, v2

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 326
    const-string v1, "xmlBlockElement"

    move-object/from16 v8, v25

    invoke-virtual/range {v0 .. v8}, Llv0/k;->i(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v2, v4

    .line 327
    new-instance v7, Lnv0/m;

    const/4 v1, 0x1

    .line 328
    invoke-direct {v7, v1}, Lnv0/m;-><init>(I)V

    const/4 v2, 0x1

    .line 329
    const-string v1, "xmlInlineElement"

    move-object/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Llv0/k;->i(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    move-object v6, v8

    .line 330
    new-instance v7, Lnv0/e;

    const/4 v1, 0x3

    .line 331
    invoke-direct {v7, v1}, Lnv0/e;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    .line 332
    const-string v1, "xmlUnparse"

    move-object/from16 v8, v16

    move-object/from16 v4, v48

    invoke-virtual/range {v0 .. v8}, Llv0/k;->i(Ljava/lang/String;ZILjava/util/EnumSet;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lqv0/b;Lnv0/f;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;)Lmv0/d;

    return-void

    :catch_0
    move-exception v0

    .line 333
    new-instance v1, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    invoke-direct {v1, v0}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
