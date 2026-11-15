.class public final Luk0/b;
.super Lpk0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Lru0/f0;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lwk0/b;

.field public final p:Z


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ltk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;Lru0/f0;IIILwk0/b;Z)V
    .locals 8

    .line 1
    move-object/from16 v7, p10

    .line 2
    .line 3
    const-string v0, "helper"

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    iput-object p6, p0, Luk0/b;->k:Lru0/f0;

    .line 22
    .line 23
    iput p7, p0, Luk0/b;->l:I

    .line 24
    .line 25
    move/from16 v1, p8

    .line 26
    .line 27
    iput v1, p0, Luk0/b;->m:I

    .line 28
    .line 29
    move/from16 v1, p9

    .line 30
    .line 31
    iput v1, p0, Luk0/b;->n:I

    .line 32
    .line 33
    iput-object v7, p0, Luk0/b;->o:Lwk0/b;

    .line 34
    .line 35
    move/from16 v1, p11

    .line 36
    .line 37
    iput-boolean v1, p0, Luk0/b;->p:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 7

    .line 1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 19
    .line 20
    iget-object v2, p0, Luk0/b;->k:Lru0/f0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lru0/j0;->i()Lru0/h0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Luk0/b;->o:Lwk0/b;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljr/a;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, p0, Luk0/b;->m:I

    .line 33
    .line 34
    iget v6, p0, Luk0/b;->l:I

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v6, v5, v2}, Ljr/a;->b(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Lru0/h0;->a()Lru0/i0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v0}, Lru0/i0;->b(Ljava/lang/Double;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v5, "substring(...)"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->removeObjectReplacementChar(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v4, v1}, Lru0/i0;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v1, v2, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lru0/h0;->a()Lru0/i0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lru0/i0;->b(Ljava/lang/Double;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "  "

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lru0/i0;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v3}, Ljr/a;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget v0, p0, Luk0/b;->n:I

    .line 100
    .line 101
    iget-boolean p0, p0, Luk0/b;->p:Z

    .line 102
    .line 103
    invoke-virtual {v3, v0, v2, p0}, Lwk0/b;->D(ILru0/h0;Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
