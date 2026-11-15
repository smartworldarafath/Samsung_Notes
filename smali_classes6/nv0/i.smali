.class public final Lnv0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnv0/i;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lnv0/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnv0/i;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnv0/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "mfenced"

    .line 6
    .line 7
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v1, "open"

    .line 12
    .line 13
    invoke-interface {p2, v1, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "close"

    .line 17
    .line 18
    iget-object v1, p0, Lnv0/i;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p2, v0, v1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p3, Lrv0/d;->v:Lrv0/a;

    .line 24
    .line 25
    invoke-static {v0}, Lnv0/e;->c(Lrv0/a;)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    aget v0, v0, v1

    .line 31
    .line 32
    const-string v2, "mtable"

    .line 33
    .line 34
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v2, p3, Lrv0/d;->v:Lrv0/a;

    .line 39
    .line 40
    iget-object v2, v2, Lrv0/a;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lrv0/f;

    .line 57
    .line 58
    const-string v4, "mtr"

    .line 59
    .line 60
    invoke-virtual {p1, p2, v4}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Lrv0/c;

    .line 66
    .line 67
    iget-object v5, v5, Lrv0/c;->q:[Lrv0/a;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    aget-object v5, v5, v6

    .line 71
    .line 72
    iget-object v5, v5, Lrv0/a;->g:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget v8, p0, Lnv0/i;->c:I

    .line 79
    .line 80
    if-lez v8, :cond_2

    .line 81
    .line 82
    if-le v7, v8, :cond_2

    .line 83
    .line 84
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEMM0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 85
    .line 86
    iget-object v6, p3, Lrv0/d;->i:Lmv0/d;

    .line 87
    .line 88
    iget-object v6, v6, Lmv0/c;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {p1, v4, v3, v5, v6}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v3, v6

    .line 103
    :goto_1
    const-string v8, "mtd"

    .line 104
    .line 105
    if-ge v3, v0, :cond_3

    .line 106
    .line 107
    if-ge v3, v7, :cond_3

    .line 108
    .line 109
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lrv0/f;

    .line 114
    .line 115
    invoke-virtual {p1, v4, v8}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v9, Lrv0/c;

    .line 120
    .line 121
    iget-object v9, v9, Lrv0/c;->q:[Lrv0/a;

    .line 122
    .line 123
    aget-object v9, v9, v6

    .line 124
    .line 125
    iget-object v9, v9, Lrv0/a;->g:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {p1, v8, v9, v1}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_2
    sub-int v3, v0, v7

    .line 134
    .line 135
    if-ge v6, v3, :cond_1

    .line 136
    .line 137
    invoke-virtual {p1, v4, v8}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    return-void
.end method
