.class public final Lq/h;
.super Ler0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq/h;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lq/h;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lq/h;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final H()Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lq/h;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ls/g;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v3, v2, Ls/g;->c:I

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "Unsupported property bundle of type "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "; contents: "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :pswitch_0
    new-instance v3, Lq/c;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Lq/f;-><init>(Ls/g;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    new-instance v3, Lq/d;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lq/f;-><init>(Ls/g;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    new-instance v3, Lq/c;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Lq/f;-><init>(Ls/g;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    new-instance v3, Lq/c;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lq/f;-><init>(Ls/g;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_4
    new-instance v3, Lq/c;

    .line 95
    .line 96
    invoke-direct {v3, v2}, Lq/f;-><init>(Ls/g;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    new-instance v3, Lq/e;

    .line 101
    .line 102
    invoke-direct {v3, v2}, Lq/f;-><init>(Ls/g;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    new-instance v3, Lq/g;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Lq/f;-><init>(Ls/g;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lq/h;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lq/h;

    .line 11
    .line 12
    iget-object v0, p0, Lq/h;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lq/h;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lq/h;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Lq/h;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_3
    invoke-virtual {p0}, Lq/h;->H()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1}, Lq/h;->H()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq/h;->H()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq/h;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    iget-object p0, p0, Lq/h;->b:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "{\n"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->e()V

    .line 13
    .line 14
    .line 15
    const-string v1, "schemaType: \""

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lq/h;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "\",\n"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "description: \""

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "properties: [\n"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lq/h;->H()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v1, 0x0

    .line 53
    new-array v2, v1, [Lq/f;

    .line 54
    .line 55
    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [Lq/f;

    .line 60
    .line 61
    new-instance v2, Landroidx/compose/foundation/lazy/layout/a;

    .line 62
    .line 63
    const/16 v3, 0xf

    .line 64
    .line 65
    invoke-direct {v2, v3}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    array-length v2, p0

    .line 72
    if-ge v1, v2, :cond_1

    .line 73
    .line 74
    aget-object v2, p0, v1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->e()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lq/f;->a(Landroidx/appcompat/widget/a;)V

    .line 80
    .line 81
    .line 82
    array-length v2, p0

    .line 83
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    if-eq v1, v2, :cond_0

    .line 86
    .line 87
    const-string v2, ",\n"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->c()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string p0, "\n"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p0, "]\n"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->c()V

    .line 109
    .line 110
    .line 111
    const-string p0, "}"

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v0, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
