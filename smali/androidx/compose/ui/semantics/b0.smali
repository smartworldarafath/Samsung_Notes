.class public final Landroidx/compose/ui/semantics/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/semantics/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/semantics/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/semantics/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/semantics/b0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lro0/k;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p0}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/semantics/b0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lio/grpc/o1;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lio/grpc/o1;->d(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p0, p2}, Lio/grpc/o1;->d(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v0, p0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_0
    return v0

    .line 78
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 79
    .line 80
    check-cast p2, Ljava/io/File;

    .line 81
    .line 82
    iget-object p0, p0, Landroidx/compose/ui/semantics/b0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lgn0/a;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p2}, Lgn0/a;->g(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lgn0/a;->g(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    sub-long/2addr v0, p0

    .line 103
    const-wide/16 p0, 0x0

    .line 104
    .line 105
    cmp-long p0, v0, p0

    .line 106
    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    if-gez p0, :cond_2

    .line 111
    .line 112
    const/4 p0, -0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 115
    :goto_2
    return p0

    .line 116
    :pswitch_2
    iget-object p0, p0, Landroidx/compose/ui/semantics/b0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lam/a;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lam/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    check-cast p2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndIndex()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndIndex()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    :goto_3
    return p0

    .line 152
    :pswitch_3
    iget-object p0, p0, Landroidx/compose/ui/semantics/b0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroidx/compose/ui/semantics/a0;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/semantics/a0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    check-cast p1, Landroidx/compose/ui/semantics/r;

    .line 164
    .line 165
    iget p0, p1, Landroidx/compose/ui/semantics/r;->f:I

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p2, Landroidx/compose/ui/semantics/r;

    .line 172
    .line 173
    iget p1, p2, Landroidx/compose/ui/semantics/r;->f:I

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    :goto_4
    return p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
