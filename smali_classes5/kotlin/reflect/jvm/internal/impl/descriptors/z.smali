.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/z;
.super Ljava/lang/Object;

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final b:Llv0/i;


# direct methods
.method public synthetic constructor <init>(Llv0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/z;->b:Llv0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;

    .line 7
    .line 8
    const-string v0, "<destruct>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 14
    .line 15
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/name/b;->c:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/b;->e()Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/z;->b:Llv0/i;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/q;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v1, v2}, Llv0/i;->q(Lkotlin/reflect/jvm/internal/impl/name/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    move-object v4, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v1, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 45
    .line 46
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/name/b;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/b;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;

    .line 60
    .line 61
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 65
    .line 66
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/b;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {p1}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    :goto_2
    move v7, p0

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    const/4 p0, 0x0

    .line 85
    goto :goto_2

    .line 86
    :goto_3
    invoke-direct/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/name/g;ZI)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "Unresolved local class: "

    .line 95
    .line 96
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :pswitch_0
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 111
    .line 112
    const-string v0, "fqName"

    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ldp0/o;

    .line 118
    .line 119
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/z;->b:Llv0/i;

    .line 120
    .line 121
    iget-object p0, p0, Llv0/i;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, p0, p1, v1}, Ldp0/o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/name/c;I)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
