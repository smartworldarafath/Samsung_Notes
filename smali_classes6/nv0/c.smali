.class public final Lnv0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnv0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnv0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lnv0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 9
    .line 10
    iget-object p0, p0, Lnv0/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmv0/l;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    aget-object p0, p0, p3

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->pop()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lnv0/c;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p2, p3, Lrv0/c;->q:[Lrv0/a;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    aget-object p3, p2, p3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aget-object p2, p2, v0

    .line 45
    .line 46
    invoke-virtual {p1, p0, p2}, Landroidx/compose/runtime/internal/k;->y(Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0, p3}, Landroidx/compose/runtime/internal/k;->y(Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p0, p0, Lnv0/c;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p3, p3, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 58
    .line 59
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 60
    .line 61
    if-ne p3, v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_2
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const-string p0, "mrow"

    .line 79
    .line 80
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v0, "span"

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p0, p0, Lnv0/c;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {p0}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p0, p2

    .line 103
    :goto_1
    iget-object p2, p3, Lrv0/c;->q:[Lrv0/a;

    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    aget-object p2, p2, p3

    .line 107
    .line 108
    invoke-virtual {p1, p0, p2, p3}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
