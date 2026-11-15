.class final Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.template.SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1"
    f = "SearchTemplate.kt"
    l = {
        0x197,
        0x198
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hasPlayedThisSession$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $isExpanded:Z

.field final synthetic $reveal:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field final synthetic $sheen:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/b;Landroidx/compose/animation/core/b;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/animation/core/b;",
            "Landroidx/compose/animation/core/b;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$isExpanded:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$reveal:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$sheen:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$hasPlayedThisSession$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$isExpanded:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$reveal:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$sheen:Landroidx/compose/animation/core/b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$hasPlayedThisSession$delegate:Landroidx/compose/runtime/e1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;-><init>(ZLandroidx/compose/animation/core/b;Landroidx/compose/animation/core/b;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$isExpanded:Z

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$hasPlayedThisSession$delegate:Landroidx/compose/runtime/e1;

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$hasPlayedThisSession$delegate:Landroidx/compose/runtime/e1;

    .line 52
    .line 53
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$hasPlayedThisSession$delegate:Landroidx/compose/runtime/e1;

    .line 67
    .line 68
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {p1, v2}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$reveal:Landroidx/compose/animation/core/b;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput v6, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->label:I

    .line 83
    .line 84
    invoke-virtual {p1, v2, p0}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$sheen:Landroidx/compose/animation/core/b;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->label:I

    .line 101
    .line 102
    invoke-virtual {p1, v2, p0}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_6

    .line 107
    .line 108
    :goto_1
    return-object v1

    .line 109
    :cond_6
    :goto_2
    new-instance p1, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1$1;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$reveal:Landroidx/compose/animation/core/b;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {p1, v1, v2}, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1$1;-><init>(Landroidx/compose/animation/core/b;Lkotlin/coroutines/c;)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1$2;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1;->$sheen:Landroidx/compose/animation/core/b;

    .line 124
    .line 125
    invoke-direct {p1, p0, v2}, Lcom/samsung/sesl/compose/template/SeslSearchTemplate$InputFieldScope$SemanticInputField$3$1$2;-><init>(Landroidx/compose/animation/core/b;Lkotlin/coroutines/c;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 129
    .line 130
    .line 131
    return-object v5
.end method
