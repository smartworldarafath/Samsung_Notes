.class public final Lsq0/d2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loq0/a;


# static fields
.field public static final a:Lsq0/d2;

.field public static final b:Lsq0/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsq0/d2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsq0/d2;->a:Lsq0/d2;

    .line 7
    .line 8
    new-instance v0, Lsq0/f1;

    .line 9
    .line 10
    const-string v1, "kotlin.uuid.Uuid"

    .line 11
    .line 12
    sget-object v2, Lqq0/e;->v:Lqq0/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lsq0/f1;-><init>(Ljava/lang/String;Lqq0/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsq0/d2;->b:Lsq0/f1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lrq0/c;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p0, "uuidString"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eq p0, v2, :cond_2

    .line 25
    .line 26
    const/16 v3, 0x24

    .line 27
    .line 28
    if-eq p0, v3, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x40

    .line 44
    .line 45
    if-gt v2, v3, :cond_0

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "substring(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "..."

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "\" of length "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_1
    const/16 p0, 0x8

    .line 88
    .line 89
    invoke-static {v1, p0, p1}, Lkotlin/text/g;->b(IILjava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {p0, p1}, Lyd0/w1;->l(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x9

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-static {p0, v1, p1}, Lkotlin/text/g;->b(IILjava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-static {v1, p1}, Lyd0/w1;->l(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 p0, 0xe

    .line 108
    .line 109
    const/16 v1, 0x12

    .line 110
    .line 111
    invoke-static {p0, v1, p1}, Lkotlin/text/g;->b(IILjava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v1, p1}, Lyd0/w1;->l(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 p0, 0x13

    .line 119
    .line 120
    const/16 v1, 0x17

    .line 121
    .line 122
    invoke-static {p0, v1, p1}, Lkotlin/text/g;->b(IILjava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-static {v1, p1}, Lyd0/w1;->l(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 p0, 0x18

    .line 130
    .line 131
    invoke-static {p0, v3, p1}, Lkotlin/text/g;->b(IILjava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    shl-long v1, v4, v2

    .line 136
    .line 137
    shl-long v3, v6, v0

    .line 138
    .line 139
    or-long v0, v1, v3

    .line 140
    .line 141
    or-long/2addr v0, v8

    .line 142
    const/16 v2, 0x30

    .line 143
    .line 144
    shl-long v2, v10, v2

    .line 145
    .line 146
    or-long/2addr p0, v2

    .line 147
    invoke-static {v0, v1, p0, p1}, Lkotlin/uuid/a;->a(JJ)Lkotlin/uuid/Uuid;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_2
    invoke-static {v1, v0, p1}, Lkotlin/text/g;->b(IILjava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-static {v0, v2, p1}, Lkotlin/text/g;->b(IILjava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    invoke-static {v3, v4, p0, p1}, Lkotlin/uuid/a;->a(JJ)Lkotlin/uuid/Uuid;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    sget-object p0, Lsq0/d2;->b:Lsq0/f1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/uuid/Uuid;

    .line 2
    .line 3
    const-string p0, "value"

    .line 4
    .line 5
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Lrq0/d;->t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
