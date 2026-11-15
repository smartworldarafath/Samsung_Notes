.class public final Landroidx/datastore/preferences/protobuf/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/w1;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/h1;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Landroidx/datastore/preferences/protobuf/m1;

.field public final k:Landroidx/datastore/preferences/protobuf/w0;

.field public final l:Landroidx/datastore/preferences/protobuf/b2;

.field public final m:Landroidx/datastore/preferences/protobuf/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/k1;->n:[I

    .line 5
    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/i2;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/h1;[IIILandroidx/datastore/preferences/protobuf/m1;Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/b2;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/k1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/k1;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/k1;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/n0;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/k1;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/k1;->g:[I

    .line 17
    .line 18
    iput p7, p0, Landroidx/datastore/preferences/protobuf/k1;->h:I

    .line 19
    .line 20
    iput p8, p0, Landroidx/datastore/preferences/protobuf/k1;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/k1;->j:Landroidx/datastore/preferences/protobuf/m1;

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/k1;->k:Landroidx/datastore/preferences/protobuf/w0;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 27
    .line 28
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/k1;->e:Landroidx/datastore/preferences/protobuf/h1;

    .line 29
    .line 30
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 31
    .line 32
    return-void
.end method

.method public static A(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static B(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p0, p1}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static C(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p0, p1}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static R(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static V(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Landroidx/datastore/preferences/protobuf/z;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/z;->x(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/b1;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Mutating immutable message: "

    .line 11
    .line 12
    invoke-static {p0, v1}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static l([BIILandroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/d;)I
    .locals 6

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/j1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string p1, "unsupported field type."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-static {p0, p1, p5}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p5, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 25
    .line 26
    if-ltz p2, :cond_1

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    iput-object p0, p5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return p1

    .line 35
    :cond_0
    sget-object p3, Landroidx/datastore/preferences/protobuf/k2;->a:Landroidx/compose/foundation/draganddrop/a;

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2, p0}, Landroidx/compose/foundation/draganddrop/a;->d(II[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, p5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 42
    .line 43
    add-int/2addr p1, p2

    .line 44
    return p1

    .line 45
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :pswitch_1
    invoke-static {p0, p1, p5}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iget-wide p1, p5, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/u;->c(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_2
    invoke-static {p0, p1, p5}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iget p1, p5, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 72
    .line 73
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/u;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 82
    .line 83
    return p0

    .line 84
    :pswitch_3
    sget-object p3, Landroidx/datastore/preferences/protobuf/q1;->c:Landroidx/datastore/preferences/protobuf/q1;

    .line 85
    .line 86
    invoke-virtual {p3, p4}, Landroidx/datastore/preferences/protobuf/q1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/w1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v2, p0

    .line 95
    move v3, p1

    .line 96
    move v4, p2

    .line 97
    move-object v5, p5

    .line 98
    invoke-static/range {v0 .. v5}, Lze0/a;->B(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;[BIILandroidx/datastore/preferences/protobuf/d;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-interface {v1, v0}, Landroidx/datastore/preferences/protobuf/w1;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 106
    .line 107
    return p0

    .line 108
    :pswitch_4
    move-object v2, p0

    .line 109
    move v3, p1

    .line 110
    move-object v5, p5

    .line 111
    invoke-static {v2, v3, v5}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iget-wide p1, v5, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 116
    .line 117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 122
    .line 123
    return p0

    .line 124
    :pswitch_5
    move-object v2, p0

    .line 125
    move v3, p1

    .line 126
    move-object v5, p5

    .line 127
    invoke-static {v2, v3, v5}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iget p1, v5, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 138
    .line 139
    return p0

    .line 140
    :pswitch_6
    move-object v2, p0

    .line 141
    move v3, p1

    .line 142
    move-object v5, p5

    .line 143
    invoke-static {v3, v2}, Lze0/a;->i(I[B)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 156
    .line 157
    add-int/lit8 p1, v3, 0x4

    .line 158
    .line 159
    return p1

    .line 160
    :pswitch_7
    move-object v2, p0

    .line 161
    move v3, p1

    .line 162
    move-object v5, p5

    .line 163
    invoke-static {v3, v2}, Lze0/a;->j(I[B)J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iput-object p0, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 172
    .line 173
    add-int/lit8 p1, v3, 0x8

    .line 174
    .line 175
    return p1

    .line 176
    :pswitch_8
    move-object v2, p0

    .line 177
    move v3, p1

    .line 178
    move-object v5, p5

    .line 179
    invoke-static {v3, v2}, Lze0/a;->i(I[B)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p0, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 188
    .line 189
    add-int/lit8 p1, v3, 0x4

    .line 190
    .line 191
    return p1

    .line 192
    :pswitch_9
    move-object v2, p0

    .line 193
    move v3, p1

    .line 194
    move-object v5, p5

    .line 195
    invoke-static {v3, v2}, Lze0/a;->j(I[B)J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 208
    .line 209
    add-int/lit8 p1, v3, 0x8

    .line 210
    .line 211
    return p1

    .line 212
    :pswitch_a
    move-object v2, p0

    .line 213
    move v3, p1

    .line 214
    move-object v5, p5

    .line 215
    invoke-static {v2, v3, v5}, Lze0/a;->g([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :pswitch_b
    move-object v2, p0

    .line 221
    move v3, p1

    .line 222
    move-object v5, p5

    .line 223
    invoke-static {v2, v3, v5}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    iget-wide p1, v5, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 228
    .line 229
    const-wide/16 p3, 0x0

    .line 230
    .line 231
    cmp-long p1, p1, p3

    .line 232
    .line 233
    if-eqz p1, :cond_2

    .line 234
    .line 235
    const/4 p1, 0x1

    .line 236
    goto :goto_0

    .line 237
    :cond_2
    const/4 p1, 0x0

    .line 238
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 243
    .line 244
    return p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/n0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/n0;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n0;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static z(Landroidx/datastore/preferences/protobuf/s1;Landroidx/datastore/preferences/protobuf/m1;Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/b2;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/e1;)Landroidx/datastore/preferences/protobuf/k1;
    .locals 36

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/s1;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    .line 7
    sget-object v7, Landroidx/datastore/preferences/protobuf/k1;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 24
    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    .line 25
    :goto_a
    sget-object v14, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 26
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/s1;->c:[Ljava/lang/Object;

    .line 27
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/s1;->a:Landroidx/datastore/preferences/protobuf/h1;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    .line 29
    new-array v5, v5, [I

    const/4 v6, 0x2

    mul-int/2addr v11, v6

    .line 30
    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v24, v9

    move/from16 v23, v16

    const/4 v6, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v25, v4, 0x1

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v2, v25

    const/16 v25, 0xd

    :goto_c
    add-int/lit8 v27, v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v28, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_15

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v25

    or-int/2addr v4, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v2, v27

    move-object/from16 v3, v28

    goto :goto_c

    :cond_15
    shl-int v2, v2, v25

    or-int/2addr v4, v2

    move/from16 v2, v27

    goto :goto_d

    :cond_16
    move-object/from16 v28, v3

    move/from16 v2, v25

    :goto_d
    add-int/lit8 v3, v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_18

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v3, v25

    const/16 v25, 0xd

    :goto_e
    add-int/lit8 v27, v3, 0x1

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v29, v2

    const v2, 0xd800

    if-lt v3, v2, :cond_17

    and-int/lit16 v2, v3, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v3, v27

    goto :goto_e

    :cond_17
    shl-int v2, v3, v25

    or-int v2, v29, v2

    move/from16 v3, v27

    goto :goto_f

    :cond_18
    move/from16 v3, v25

    :goto_f
    move/from16 v25, v4

    and-int/lit16 v4, v2, 0xff

    move-object/from16 v27, v5

    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v21, 0x1

    .line 35
    aput v6, v15, v21

    move/from16 v21, v5

    :cond_19
    const/16 v5, 0x33

    move/from16 v31, v7

    if-lt v4, v5, :cond_22

    add-int/lit8 v5, v3, 0x1

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v7, 0xd800

    if-lt v3, v7, :cond_1b

    and-int/lit16 v3, v3, 0x1fff

    const/16 v34, 0xd

    :goto_10
    add-int/lit8 v35, v5, 0x1

    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_1a

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v34

    or-int/2addr v3, v5

    add-int/lit8 v34, v34, 0xd

    move/from16 v5, v35

    const v7, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v5, v5, v34

    or-int/2addr v3, v5

    move/from16 v5, v35

    :cond_1b
    add-int/lit8 v7, v4, -0x33

    move/from16 v34, v3

    const/16 v3, 0x9

    if-eq v7, v3, :cond_1c

    const/16 v3, 0x11

    if-ne v7, v3, :cond_1d

    :cond_1c
    move/from16 v29, v5

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_12

    :cond_1d
    const/16 v3, 0xc

    if-ne v7, v3, :cond_1f

    .line 38
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s1;->a()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    move-result-object v3

    sget-object v7, Landroidx/datastore/preferences/protobuf/ProtoSyntax;->PROTO2:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_1f

    :cond_1e
    move/from16 v29, v5

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_11

    :cond_1f
    move/from16 v29, v5

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_13

    :goto_11
    invoke-static {v6, v3, v7, v5}, Landroidx/compose/material3/internal/a;->B(IIII)I

    move-result v3

    add-int/lit8 v19, v10, 0x1

    .line 39
    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move/from16 v10, v19

    goto :goto_13

    .line 40
    :goto_12
    invoke-static {v6, v3, v7, v5}, Landroidx/compose/material3/internal/a;->B(IIII)I

    move-result v3

    add-int/lit8 v5, v10, 0x1

    .line 41
    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move v10, v5

    :goto_13
    mul-int/lit8 v3, v34, 0x2

    .line 42
    aget-object v5, v28, v3

    .line 43
    instance-of v7, v5, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_20

    .line 44
    check-cast v5, Ljava/lang/reflect/Field;

    :goto_14
    move v7, v9

    move/from16 v30, v10

    goto :goto_15

    .line 45
    :cond_20
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/k1;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 46
    aput-object v5, v28, v3

    goto :goto_14

    .line 47
    :goto_15
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v5, v9

    add-int/lit8 v3, v3, 0x1

    .line 48
    aget-object v9, v28, v3

    .line 49
    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_21

    .line 50
    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_16

    .line 51
    :cond_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/k1;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 52
    aput-object v9, v28, v3

    .line 53
    :goto_16
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v3, v9

    move-object/from16 v32, v1

    move v9, v5

    move v1, v6

    move/from16 v10, v29

    const/16 v22, 0x2

    move v5, v3

    move/from16 v29, v7

    move-object v7, v11

    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_22
    move v7, v9

    add-int/lit8 v5, v10, 0x1

    .line 54
    aget-object v9, v28, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/k1;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v34, v5

    const/16 v5, 0x9

    if-eq v4, v5, :cond_23

    const/16 v5, 0x11

    if-ne v4, v5, :cond_24

    :cond_23
    move/from16 v29, v7

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    goto/16 :goto_1a

    :cond_24
    const/16 v5, 0x1b

    if-eq v4, v5, :cond_25

    const/16 v5, 0x31

    if-ne v4, v5, :cond_26

    :cond_25
    move/from16 v29, v7

    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    goto/16 :goto_19

    :cond_26
    const/16 v5, 0xc

    if-eq v4, v5, :cond_2b

    const/16 v5, 0x1e

    if-eq v4, v5, :cond_2b

    const/16 v5, 0x2c

    if-ne v4, v5, :cond_27

    goto :goto_17

    :cond_27
    const/16 v5, 0x32

    if-ne v4, v5, :cond_29

    add-int/lit8 v5, v23, 0x1

    .line 55
    aput v6, v15, v23

    .line 56
    div-int/lit8 v23, v6, 0x3

    const/16 v22, 0x2

    mul-int/lit8 v23, v23, 0x2

    add-int/lit8 v29, v10, 0x2

    aget-object v30, v28, v34

    aput-object v30, v11, v23

    move/from16 v30, v5

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_28

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v5, v10, 0x3

    .line 57
    aget-object v10, v28, v29

    aput-object v10, v11, v23

    move/from16 v29, v7

    move-object v7, v11

    move/from16 v23, v30

    goto :goto_1c

    :cond_28
    move/from16 v5, v29

    move/from16 v23, v30

    move/from16 v29, v7

    move-object v7, v11

    goto :goto_1c

    :cond_29
    move/from16 v29, v7

    :cond_2a
    const/4 v10, 0x1

    goto :goto_1b

    .line 58
    :cond_2b
    :goto_17
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s1;->a()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    move-result-object v5

    move/from16 v29, v7

    sget-object v7, Landroidx/datastore/preferences/protobuf/ProtoSyntax;->PROTO2:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    if-eq v5, v7, :cond_2c

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_2a

    :cond_2c
    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    invoke-static {v6, v5, v7, v10}, Landroidx/compose/material3/internal/a;->B(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    .line 59
    aget-object v22, v28, v34

    aput-object v22, v11, v5

    :goto_18
    move-object v7, v11

    move/from16 v5, v19

    goto :goto_1c

    .line 60
    :goto_19
    invoke-static {v6, v5, v7, v10}, Landroidx/compose/material3/internal/a;->B(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    .line 61
    aget-object v22, v28, v34

    aput-object v22, v11, v5

    goto :goto_18

    .line 62
    :goto_1a
    invoke-static {v6, v5, v7, v10}, Landroidx/compose/material3/internal/a;->B(IIII)I

    move-result v5

    .line 63
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v11, v5

    :goto_1b
    move-object v7, v11

    move/from16 v5, v34

    .line 64
    :goto_1c
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v9, v10

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_30

    const/16 v10, 0x11

    if-gt v4, v10, :cond_30

    add-int/lit8 v10, v3, 0x1

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v11, 0xd800

    if-lt v3, v11, :cond_2e

    and-int/lit16 v3, v3, 0x1fff

    const/16 v20, 0xd

    :goto_1d
    add-int/lit8 v30, v10, 0x1

    .line 66
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_2d

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v20

    or-int/2addr v3, v10

    add-int/lit8 v20, v20, 0xd

    move/from16 v10, v30

    goto :goto_1d

    :cond_2d
    shl-int v10, v10, v20

    or-int/2addr v3, v10

    move/from16 v10, v30

    :cond_2e
    const/16 v22, 0x2

    mul-int/lit8 v20, v31, 0x2

    .line 67
    div-int/lit8 v30, v3, 0x20

    add-int v30, v30, v20

    .line 68
    aget-object v11, v28, v30

    move-object/from16 v32, v1

    .line 69
    instance-of v1, v11, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2f

    .line 70
    check-cast v11, Ljava/lang/reflect/Field;

    :goto_1e
    move/from16 v30, v5

    move v1, v6

    goto :goto_1f

    .line 71
    :cond_2f
    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v11}, Landroidx/datastore/preferences/protobuf/k1;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    .line 72
    aput-object v11, v28, v30

    goto :goto_1e

    .line 73
    :goto_1f
    invoke-virtual {v14, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    .line 74
    rem-int/lit8 v3, v3, 0x20

    goto :goto_20

    :cond_30
    move-object/from16 v32, v1

    move/from16 v30, v5

    move v1, v6

    const/16 v22, 0x2

    const v5, 0xfffff

    move v10, v3

    const/4 v3, 0x0

    :goto_20
    const/16 v6, 0x12

    if-lt v4, v6, :cond_31

    const/16 v6, 0x31

    if-gt v4, v6, :cond_31

    add-int/lit8 v6, v24, 0x1

    .line 75
    aput v9, v15, v24

    move/from16 v24, v6

    :cond_31
    :goto_21
    add-int/lit8 v6, v1, 0x1

    .line 76
    aput v25, v27, v1

    add-int/lit8 v11, v1, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_22

    :cond_32
    const/4 v1, 0x0

    :goto_22
    move/from16 v33, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_23

    :cond_33
    const/4 v1, 0x0

    :goto_23
    or-int v1, v33, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_34

    const/high16 v2, -0x80000000

    goto :goto_24

    :cond_34
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v9

    .line 77
    aput v1, v27, v6

    add-int/lit8 v6, v25, 0x3

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v1, v5

    .line 78
    aput v1, v27, v11

    move-object v11, v7

    move v4, v10

    move/from16 v2, v26

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    move/from16 v9, v29

    move/from16 v10, v30

    move/from16 v7, v31

    move-object/from16 v1, v32

    goto/16 :goto_b

    :cond_35
    move-object/from16 v27, v5

    move/from16 v29, v9

    move-object v7, v11

    .line 79
    new-instance v9, Landroidx/datastore/preferences/protobuf/k1;

    .line 80
    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/s1;->a:Landroidx/datastore/preferences/protobuf/h1;

    .line 81
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s1;->a()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v27

    move/from16 v17, v29

    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/k1;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/h1;[IIILandroidx/datastore/preferences/protobuf/m1;Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/b2;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/e1;)V

    return-object v9
.end method


# virtual methods
.method public final D(Ljava/lang/Object;[BIIIJLandroidx/datastore/preferences/protobuf/d;)I
    .locals 10

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v5, p8

    .line 4
    .line 5
    sget-object v2, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {p0, p5}, Landroidx/datastore/preferences/protobuf/k1;->o(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object p0, v4

    .line 21
    check-cast p0, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->isMutable()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->emptyMapField()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->mutableCopy()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v4}, Landroidx/datastore/preferences/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, v0, v1, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p0

    .line 44
    :cond_0
    check-cast v3, Landroidx/datastore/preferences/protobuf/d1;

    .line 45
    .line 46
    iget-object p0, v3, Landroidx/datastore/preferences/protobuf/d1;->a:Landroidx/datastore/preferences/protobuf/c1;

    .line 47
    .line 48
    move-object p1, v4

    .line 49
    check-cast p1, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 50
    .line 51
    invoke-static {p2, p3, v5}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, v5, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 56
    .line 57
    if-ltz v1, :cond_7

    .line 58
    .line 59
    sub-int v2, p4, v0

    .line 60
    .line 61
    if-gt v1, v2, :cond_7

    .line 62
    .line 63
    add-int v6, v0, v1

    .line 64
    .line 65
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/c1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    move-object v8, v1

    .line 70
    move-object v9, v7

    .line 71
    :goto_0
    if-ge v0, v6, :cond_5

    .line 72
    .line 73
    add-int/lit8 v1, v0, 0x1

    .line 74
    .line 75
    aget-byte v0, p2, v0

    .line 76
    .line 77
    if-gez v0, :cond_1

    .line 78
    .line 79
    invoke-static {v0, p2, v1, v5}, Lze0/a;->n(I[BILandroidx/datastore/preferences/protobuf/d;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v0, v5, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 84
    .line 85
    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    .line 86
    .line 87
    and-int/lit8 v3, v0, 0x7

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-eq v2, v4, :cond_3

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    if-eq v2, v4, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/c1;->b:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->getWireType()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v3, v2, :cond_4

    .line 103
    .line 104
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c1;->b:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v0, p2

    .line 111
    move v2, p4

    .line 112
    invoke-static/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->l([BIILandroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/d;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v9, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 117
    .line 118
    :goto_1
    move v0, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/c1;->a:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->getWireType()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v3, v2, :cond_4

    .line 127
    .line 128
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c1;->a:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    move-object v0, p2

    .line 132
    move v2, p4

    .line 133
    invoke-static/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->l([BIILandroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/d;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v8, v5, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lze0/a;->K(I[BIILandroidx/datastore/preferences/protobuf/d;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    if-ne v0, v6, :cond_6

    .line 146
    .line 147
    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return v6

    .line 151
    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->parseFailure()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0

    .line 156
    :cond_7
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    throw p0
.end method

.method public final E(Ljava/lang/Object;[BIIILandroidx/datastore/preferences/protobuf/d;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v8, p6

    .line 1
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->k(Ljava/lang/Object;)V

    .line 2
    sget-object v9, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v13, 0xfffff

    const/4 v14, 0x0

    :goto_0
    if-ge v3, v4, :cond_28

    add-int/lit8 v7, v3, 0x1

    .line 3
    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    .line 4
    invoke-static {v3, v2, v7, v8}, Lze0/a;->n(I[BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v7

    .line 5
    iget v3, v8, Landroidx/datastore/preferences/protobuf/d;->a:I

    :cond_0
    move/from16 v26, v7

    move v7, v3

    move/from16 v3, v26

    const v16, 0xfffff

    ushr-int/lit8 v10, v7, 0x3

    move/from16 v17, v7

    and-int/lit8 v7, v17, 0x7

    .line 6
    iget v12, v0, Landroidx/datastore/preferences/protobuf/k1;->d:I

    iget v11, v0, Landroidx/datastore/preferences/protobuf/k1;->c:I

    const/4 v2, 0x3

    if-le v10, v5, :cond_2

    .line 7
    div-int/2addr v6, v2

    if-lt v10, v11, :cond_1

    if-gt v10, v12, :cond_1

    .line 8
    invoke-virtual {v0, v10, v6}, Landroidx/datastore/preferences/protobuf/k1;->O(II)I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :goto_1
    const/4 v11, 0x0

    :goto_2
    move v12, v5

    goto :goto_3

    :cond_2
    if-lt v10, v11, :cond_3

    if-gt v10, v12, :cond_3

    const/4 v11, 0x0

    .line 9
    invoke-virtual {v0, v10, v11}, Landroidx/datastore/preferences/protobuf/k1;->O(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    const/4 v5, -0x1

    goto :goto_2

    .line 10
    :goto_3
    sget-object v5, Landroidx/datastore/preferences/protobuf/c2;->f:Landroidx/datastore/preferences/protobuf/c2;

    const/4 v6, -0x1

    if-ne v12, v6, :cond_4

    move-object v8, v0

    move-object/from16 v25, v5

    move/from16 v18, v6

    move-object/from16 v24, v9

    move v6, v10

    move v12, v11

    move/from16 v19, v12

    move/from16 v2, v17

    move-object v9, v1

    goto/16 :goto_1e

    :cond_4
    add-int/lit8 v18, v12, 0x1

    .line 11
    iget-object v6, v0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    aget v11, v6, v18

    .line 12
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    move-result v2

    move/from16 v20, v3

    and-int v3, v11, v16

    int-to-long v3, v3

    move-wide/from16 v21, v3

    const/16 v3, 0x11

    if-gt v2, v3, :cond_1b

    add-int/lit8 v3, v12, 0x2

    .line 13
    aget v3, v6, v3

    ushr-int/lit8 v6, v3, 0x14

    const/4 v4, 0x1

    shl-int v23, v4, v6

    and-int v3, v3, v16

    move/from16 v6, v16

    move-object/from16 v16, v5

    if-eq v3, v13, :cond_7

    if-eq v13, v6, :cond_5

    int-to-long v4, v13

    .line 14
    invoke-virtual {v9, v1, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v3, v6, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    int-to-long v4, v3

    .line 15
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :goto_4
    move v13, v3

    move v14, v4

    :cond_7
    const/4 v3, 0x5

    packed-switch v2, :pswitch_data_0

    move-object/from16 v11, v16

    move/from16 v16, v10

    move/from16 v10, v20

    move-object/from16 v20, v11

    move/from16 v18, v6

    move-object v11, v9

    const/16 v19, -0x1

    :goto_5
    move-object v9, v8

    move-object/from16 v8, p2

    goto/16 :goto_17

    :pswitch_0
    const/4 v2, 0x3

    if-ne v7, v2, :cond_8

    .line 16
    invoke-virtual {v0, v12, v1}, Landroidx/datastore/preferences/protobuf/k1;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v10, 0x3

    or-int/lit8 v7, v3, 0x4

    .line 17
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v18, v6

    move/from16 v5, v20

    const/16 v19, -0x1

    move/from16 v6, p4

    .line 18
    invoke-static/range {v2 .. v8}, Lze0/a;->A(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;[BIIILandroidx/datastore/preferences/protobuf/d;)I

    move-result v3

    move-object v11, v8

    move-object v8, v4

    .line 19
    invoke-virtual {v0, v12, v1, v2}, Landroidx/datastore/preferences/protobuf/k1;->P(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v14, v14, v23

    :goto_6
    move/from16 v4, p4

    :goto_7
    move-object v2, v8

    move v5, v10

    move-object v8, v11

    move v6, v12

    :goto_8
    move/from16 v7, v17

    goto/16 :goto_0

    :cond_8
    move/from16 v18, v6

    const/16 v19, -0x1

    move-object/from16 v11, v16

    move/from16 v16, v10

    move/from16 v10, v20

    move-object/from16 v20, v11

    move-object v11, v9

    goto :goto_5

    :pswitch_1
    move/from16 v18, v6

    move-object v11, v8

    move/from16 v3, v20

    const/16 v19, -0x1

    move-object/from16 v8, p2

    if-nez v7, :cond_9

    .line 20
    invoke-static {v8, v3, v11}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v7

    .line 21
    iget-wide v2, v11, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 22
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/u;->c(J)J

    move-result-wide v5

    move-object v2, v1

    move-object v1, v9

    move-wide/from16 v3, v21

    .line 23
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v9, v2

    or-int v14, v14, v23

    move-object v9, v1

    move-object v1, v2

    move/from16 v4, p4

    move v3, v7

    goto :goto_7

    :cond_9
    move-object/from16 v26, v9

    move-object v9, v1

    move-object/from16 v1, v26

    :cond_a
    move-object/from16 v20, v11

    move-object v11, v1

    move-object v1, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v16

    move/from16 v16, v10

    move v10, v3

    goto/16 :goto_17

    :pswitch_2
    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move/from16 v18, v6

    move-object v11, v8

    move/from16 v3, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object/from16 v8, p2

    if-nez v7, :cond_a

    .line 24
    invoke-static {v8, v3, v11}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v3

    .line 25
    iget v2, v11, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 26
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/u;->b(I)I

    move-result v2

    .line 27
    invoke-virtual {v1, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    goto :goto_6

    :pswitch_3
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move/from16 v18, v6

    move-object v6, v8

    move/from16 v2, v17

    move/from16 v3, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object/from16 v8, p2

    if-nez v7, :cond_e

    .line 28
    invoke-static {v8, v3, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v3

    .line 29
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    move/from16 v17, v3

    .line 30
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/k1;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    move-result-object v3

    const/high16 v20, -0x80000000

    and-int v11, v11, v20

    if-eqz v11, :cond_b

    if-eqz v3, :cond_b

    .line 31
    invoke-interface {v3, v7}, Landroidx/datastore/preferences/protobuf/r0;->a(I)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    move/from16 v16, v10

    goto :goto_b

    .line 32
    :cond_c
    move-object v3, v9

    check-cast v3, Landroidx/datastore/preferences/protobuf/n0;

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    move-object/from16 v11, v16

    if-ne v4, v11, :cond_d

    .line 33
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c2;->c()Landroidx/datastore/preferences/protobuf/c2;

    move-result-object v4

    .line 34
    iput-object v4, v3, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    :cond_d
    move/from16 v16, v10

    int-to-long v10, v7

    .line 35
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroidx/datastore/preferences/protobuf/c2;->d(ILjava/lang/Object;)V

    :goto_9
    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move/from16 v4, p4

    move v7, v2

    move-object v2, v8

    move/from16 v5, v16

    move/from16 v3, v17

    :goto_a
    move-object v8, v6

    move v6, v12

    goto/16 :goto_0

    .line 36
    :goto_b
    invoke-virtual {v1, v9, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    goto :goto_9

    :cond_e
    move-object/from16 v11, v16

    move/from16 v16, v10

    :cond_f
    move/from16 v17, v2

    move v10, v3

    move-object/from16 v20, v11

    move-object v11, v1

    :goto_c
    move-object v1, v9

    move-object v9, v6

    goto/16 :goto_17

    :pswitch_4
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move/from16 v18, v6

    move-object v6, v8

    move-object/from16 v11, v16

    move/from16 v2, v17

    move/from16 v3, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object/from16 v8, p2

    move/from16 v16, v10

    const/4 v10, 0x2

    if-ne v7, v10, :cond_f

    .line 37
    invoke-static {v8, v3, v6}, Lze0/a;->g([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v3

    .line 38
    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    invoke-virtual {v1, v9, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v14, v14, v23

    move-object v4, v9

    move-object v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move v7, v2

    move-object v2, v8

    move/from16 v5, v16

    goto :goto_a

    :pswitch_5
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move/from16 v18, v6

    move-object v6, v8

    move-object/from16 v11, v16

    move/from16 v2, v17

    move/from16 v3, v20

    const/16 v19, -0x1

    move-object/from16 v8, p2

    move/from16 v16, v10

    const/4 v10, 0x2

    if-ne v7, v10, :cond_10

    move-object v4, v1

    .line 39
    invoke-virtual {v0, v12, v9}, Landroidx/datastore/preferences/protobuf/k1;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v17, v2

    .line 40
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    move-result-object v2

    move-object v5, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v5

    move/from16 v5, p4

    .line 41
    invoke-static/range {v1 .. v6}, Lze0/a;->B(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;[BIILandroidx/datastore/preferences/protobuf/d;)I

    move-result v2

    move-object/from16 v26, v3

    move-object v3, v1

    move-object/from16 v1, v26

    .line 42
    invoke-virtual {v0, v12, v9, v3}, Landroidx/datastore/preferences/protobuf/k1;->P(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v14, v14, v23

    move/from16 v4, p4

    move v3, v2

    move/from16 v5, v16

    move/from16 v7, v17

    move-object v2, v1

    move-object v1, v9

    :goto_d
    move-object v9, v8

    goto/16 :goto_a

    :cond_10
    move-object/from16 v17, v8

    move-object v8, v1

    move-object/from16 v1, v17

    move/from16 v17, v2

    move v10, v3

    move-object/from16 v20, v11

    :goto_e
    move-object v11, v8

    move-object v8, v1

    goto :goto_c

    :pswitch_6
    move/from16 v18, v6

    move-object v6, v8

    move-object v8, v9

    move/from16 v2, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object v9, v1

    move-object/from16 v20, v16

    move-object/from16 v1, p2

    move/from16 v16, v10

    const/4 v10, 0x2

    if-ne v7, v10, :cond_16

    const/high16 v3, 0x20000000

    and-int/2addr v3, v11

    .line 43
    const-string v7, ""

    if-eqz v3, :cond_13

    .line 44
    invoke-static {v1, v2, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v2

    .line 45
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    if-ltz v3, :cond_12

    if-nez v3, :cond_11

    .line 46
    iput-object v7, v6, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    goto :goto_10

    .line 47
    :cond_11
    sget-object v7, Landroidx/datastore/preferences/protobuf/k2;->a:Landroidx/compose/foundation/draganddrop/a;

    invoke-virtual {v7, v2, v3, v1}, Landroidx/compose/foundation/draganddrop/a;->d(II[B)Ljava/lang/String;

    move-result-object v7

    .line 48
    iput-object v7, v6, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    :goto_f
    add-int/2addr v2, v3

    :goto_10
    move v3, v2

    goto :goto_11

    .line 49
    :cond_12
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    .line 50
    :cond_13
    invoke-static {v1, v2, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v2

    .line 51
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    if-ltz v3, :cond_15

    if-nez v3, :cond_14

    .line 52
    iput-object v7, v6, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    goto :goto_10

    .line 53
    :cond_14
    new-instance v7, Ljava/lang/String;

    sget-object v10, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v2, v3, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v6, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    goto :goto_f

    .line 54
    :goto_11
    iget-object v2, v6, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    invoke-virtual {v8, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_12
    or-int v14, v14, v23

    move/from16 v4, p4

    move-object v2, v1

    move-object v1, v9

    move/from16 v5, v16

    move/from16 v7, v17

    goto :goto_d

    .line 55
    :cond_15
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_16
    move v10, v2

    goto :goto_e

    :pswitch_7
    move/from16 v18, v6

    move-object v6, v8

    move-object v8, v9

    move/from16 v2, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object v9, v1

    move-object/from16 v20, v16

    move-object/from16 v1, p2

    move/from16 v16, v10

    if-nez v7, :cond_16

    .line 56
    invoke-static {v1, v2, v6}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v3

    .line 57
    iget-wide v10, v6, Landroidx/datastore/preferences/protobuf/d;->b:J

    const-wide/16 v20, 0x0

    cmp-long v2, v10, v20

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    .line 58
    :goto_13
    sget-object v7, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    invoke-virtual {v7, v9, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/h2;->n(Ljava/lang/Object;JZ)V

    goto :goto_12

    :pswitch_8
    move/from16 v18, v6

    move-object v6, v8

    move-object v8, v9

    move/from16 v2, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object v9, v1

    move-object/from16 v20, v16

    move-object/from16 v1, p2

    move/from16 v16, v10

    if-ne v7, v3, :cond_16

    .line 59
    invoke-static {v2, v1}, Lze0/a;->i(I[B)I

    move-result v3

    invoke-virtual {v8, v9, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v2, 0x4

    goto :goto_12

    :pswitch_9
    move/from16 v18, v6

    move-object v6, v8

    move-object v8, v9

    move/from16 v2, v20

    move-wide/from16 v4, v21

    const/4 v3, 0x1

    const/16 v19, -0x1

    move-object v9, v1

    move-object/from16 v20, v16

    move-object/from16 v1, p2

    move/from16 v16, v10

    if-ne v7, v3, :cond_18

    move-wide v3, v4

    .line 60
    invoke-static {v2, v1}, Lze0/a;->j(I[B)J

    move-result-wide v5

    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move v10, v2

    move-object v2, v9

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v4, v1

    move-object v1, v2

    add-int/lit8 v3, v10, 0x8

    or-int v14, v14, v23

    :goto_14
    move-object v2, v8

    move-object v8, v9

    move v6, v12

    move/from16 v5, v16

    move/from16 v7, v17

    move-object v9, v4

    move/from16 v4, p4

    goto/16 :goto_0

    :cond_18
    move v10, v2

    move-object v4, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v6

    :cond_19
    move-object v11, v4

    goto/16 :goto_17

    :pswitch_a
    move-object/from16 v2, v16

    move/from16 v16, v10

    move/from16 v10, v20

    move-object/from16 v20, v2

    move/from16 v18, v6

    move-object v4, v9

    move-wide/from16 v2, v21

    const/16 v19, -0x1

    move-object v9, v8

    move-object/from16 v8, p2

    if-nez v7, :cond_19

    .line 61
    invoke-static {v8, v10, v9}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v5

    .line 62
    iget v6, v9, Landroidx/datastore/preferences/protobuf/d;->a:I

    invoke-virtual {v4, v1, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    move v3, v5

    goto :goto_14

    :pswitch_b
    move-object/from16 v2, v16

    move/from16 v16, v10

    move/from16 v10, v20

    move-object/from16 v20, v2

    move/from16 v18, v6

    move-object v4, v9

    move-wide/from16 v2, v21

    const/16 v19, -0x1

    move-object v9, v8

    move-object/from16 v8, p2

    if-nez v7, :cond_19

    .line 63
    invoke-static {v8, v10, v9}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    move-result v7

    .line 64
    iget-wide v5, v9, Landroidx/datastore/preferences/protobuf/d;->b:J

    move-wide/from16 v26, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v11, v1

    move-object v1, v2

    or-int v14, v14, v23

    move/from16 v4, p4

    move v3, v7

    :goto_15
    move-object v2, v8

    move-object v8, v9

    move-object v9, v11

    move v6, v12

    move/from16 v5, v16

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v4, v16

    move/from16 v16, v10

    move/from16 v10, v20

    move-object/from16 v20, v4

    move/from16 v18, v6

    move-object v11, v9

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v3, :cond_1a

    .line 65
    invoke-static {v10, v8}, Lze0/a;->i(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 66
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    invoke-virtual {v3, v1, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/h2;->q(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v10, 0x4

    :goto_16
    or-int v14, v14, v23

    move/from16 v4, p4

    goto :goto_15

    :pswitch_d
    move-object/from16 v3, v16

    move/from16 v16, v10

    move/from16 v10, v20

    move-object/from16 v20, v3

    move/from16 v18, v6

    move-object v11, v9

    move-wide/from16 v4, v21

    const/4 v3, 0x1

    const/16 v19, -0x1

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v3, :cond_1a

    .line 67
    invoke-static {v10, v8}, Lze0/a;->j(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 68
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    move-wide/from16 v26, v4

    move-wide v5, v2

    move-wide/from16 v3, v26

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/h2;->p(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v10, 0x8

    goto :goto_16

    :cond_1a
    :goto_17
    move-object v8, v0

    move-object v9, v1

    move v3, v10

    move-object/from16 v24, v11

    move/from16 v6, v16

    move/from16 v2, v17

    move/from16 v18, v19

    move-object/from16 v25, v20

    const/16 v19, 0x0

    goto/16 :goto_1e

    :cond_1b
    move-object v3, v9

    move/from16 v18, v16

    const/16 v19, -0x1

    move-object v9, v8

    move/from16 v16, v10

    move/from16 v10, v20

    move-object/from16 v8, p2

    move-object/from16 v20, v5

    move-wide/from16 v4, v21

    const/16 v6, 0x1b

    if-ne v2, v6, :cond_1f

    const/4 v6, 0x2

    if-ne v7, v6, :cond_1e

    .line 69
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/s0;

    .line 70
    move-object v6, v2

    check-cast v6, Landroidx/datastore/preferences/protobuf/b;

    .line 71
    iget-boolean v6, v6, Landroidx/datastore/preferences/protobuf/b;->a:Z

    if-nez v6, :cond_1d

    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_1c

    const/16 v6, 0xa

    goto :goto_18

    :cond_1c
    mul-int/lit8 v6, v6, 0x2

    .line 73
    :goto_18
    invoke-interface {v2, v6}, Landroidx/datastore/preferences/protobuf/s0;->e(I)Landroidx/datastore/preferences/protobuf/s0;

    move-result-object v2

    .line 74
    invoke-virtual {v3, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1d
    move-object v6, v2

    .line 75
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    move-result-object v1

    move-object v2, v8

    move-object v8, v3

    move-object v3, v2

    move/from16 v5, p4

    move-object v7, v9

    move v4, v10

    move/from16 v2, v17

    .line 76
    invoke-static/range {v1 .. v7}, Lze0/a;->l(Landroidx/datastore/preferences/protobuf/w1;I[BIILandroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/d;)I

    move-result v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v1

    move-object v9, v8

    move v6, v12

    move/from16 v5, v16

    move/from16 v7, v17

    move-object/from16 v1, p1

    move-object/from16 v8, p6

    goto/16 :goto_0

    :cond_1e
    move-object v8, v3

    move/from16 v3, v16

    move/from16 v16, v13

    move v13, v3

    move-object/from16 v24, v8

    move v3, v10

    move/from16 v10, v17

    move/from16 v18, v19

    move-object/from16 v25, v20

    const/16 v19, 0x0

    move/from16 v17, v14

    goto/16 :goto_1c

    :cond_1f
    move-object v8, v3

    move v3, v10

    const/16 v1, 0x31

    if-gt v2, v1, :cond_21

    int-to-long v9, v11

    move-object/from16 v1, p1

    move v11, v2

    move-object/from16 v24, v8

    move v8, v12

    move/from16 v6, v16

    move/from16 v18, v19

    move-object/from16 v25, v20

    const/16 v19, 0x0

    move-object/from16 v2, p2

    move/from16 v16, v13

    move-wide v12, v4

    move/from16 v5, v17

    move/from16 v4, p4

    move/from16 v17, v14

    move-object/from16 v14, p6

    .line 77
    invoke-virtual/range {v0 .. v14}, Landroidx/datastore/preferences/protobuf/k1;->G(Ljava/lang/Object;[BIIIIIIJIJLandroidx/datastore/preferences/protobuf/d;)I

    move-result v7

    move v10, v5

    move v9, v6

    move v12, v8

    if-eq v7, v3, :cond_20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v7

    move v5, v9

    move v7, v10

    move v6, v12

    :goto_19
    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v24

    goto/16 :goto_0

    :cond_20
    move-object/from16 v8, p0

    move v3, v7

    move v6, v9

    move v2, v10

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, p1

    goto/16 :goto_1e

    :cond_21
    move/from16 v9, v16

    move/from16 v16, v13

    move v13, v9

    move v9, v2

    move-object/from16 v24, v8

    move/from16 v10, v17

    move/from16 v18, v19

    move-object/from16 v25, v20

    const/16 v19, 0x0

    move/from16 v17, v14

    const/16 v0, 0x32

    if-ne v9, v0, :cond_24

    const/4 v6, 0x2

    if-ne v7, v6, :cond_23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p6

    move-wide v6, v4

    move v5, v12

    move/from16 v4, p4

    .line 78
    invoke-virtual/range {v0 .. v8}, Landroidx/datastore/preferences/protobuf/k1;->D(Ljava/lang/Object;[BIIIJLandroidx/datastore/preferences/protobuf/d;)I

    move-result v6

    if-eq v6, v3, :cond_22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v6

    move v7, v10

    move v6, v12

    move v5, v13

    goto :goto_19

    :cond_22
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move v3, v6

    :goto_1a
    move v2, v10

    move v6, v13

    :goto_1b
    move/from16 v13, v16

    move/from16 v14, v17

    goto :goto_1e

    :cond_23
    :goto_1c
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    goto :goto_1a

    :cond_24
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v8, v11

    move v6, v13

    move-object/from16 v13, p6

    move-wide/from16 v26, v4

    move/from16 v4, p4

    move v5, v10

    move-wide/from16 v10, v26

    .line 79
    invoke-virtual/range {v0 .. v13}, Landroidx/datastore/preferences/protobuf/k1;->F(Ljava/lang/Object;[BIIIIIIIJILandroidx/datastore/preferences/protobuf/d;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    move v2, v5

    if-eq v7, v3, :cond_25

    move/from16 v4, p4

    move v5, v6

    move v3, v7

    move-object v0, v8

    move-object v1, v9

    move v6, v12

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v24

    move-object/from16 v8, p6

    move v7, v2

    :goto_1d
    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_25
    move v3, v7

    goto :goto_1b

    :goto_1e
    if-ne v2, v15, :cond_26

    if-eqz v15, :cond_26

    move/from16 v10, p4

    move v7, v2

    :goto_1f
    move v6, v3

    const v0, 0xfffff

    goto :goto_20

    .line 80
    :cond_26
    move-object v0, v9

    check-cast v0, Landroidx/datastore/preferences/protobuf/n0;

    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    move-object/from16 v11, v25

    if-ne v1, v11, :cond_27

    .line 81
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c2;->c()Landroidx/datastore/preferences/protobuf/c2;

    move-result-object v1

    .line 82
    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    :cond_27
    move-object/from16 v5, p6

    move-object v4, v1

    move v0, v2

    move v2, v3

    move-object/from16 v1, p2

    move/from16 v3, p4

    .line 83
    invoke-static/range {v0 .. v5}, Lze0/a;->m(I[BIILandroidx/datastore/preferences/protobuf/c2;Landroidx/datastore/preferences/protobuf/d;)I

    move-result v2

    move/from16 v17, v0

    move v4, v3

    move v5, v6

    move-object v0, v8

    move-object v1, v9

    move v6, v12

    move/from16 v7, v17

    move-object/from16 v9, v24

    move-object/from16 v8, p6

    move v3, v2

    goto :goto_1d

    :cond_28
    move-object v8, v0

    move v10, v4

    move-object/from16 v24, v9

    move/from16 v16, v13

    move/from16 v17, v14

    move-object v9, v1

    goto :goto_1f

    :goto_20
    if-eq v13, v0, :cond_29

    int-to-long v0, v13

    move-object/from16 v4, v24

    .line 84
    invoke-virtual {v4, v9, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_29
    const/4 v0, 0x0

    .line 85
    iget v1, v8, Landroidx/datastore/preferences/protobuf/k1;->h:I

    move-object v3, v0

    move v11, v1

    :goto_21
    iget v0, v8, Landroidx/datastore/preferences/protobuf/k1;->i:I

    if-ge v11, v0, :cond_2a

    .line 86
    iget-object v0, v8, Landroidx/datastore/preferences/protobuf/k1;->g:[I

    aget v2, v0, v11

    iget-object v4, v8, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v9

    .line 87
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/datastore/preferences/protobuf/c2;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p1

    goto :goto_21

    :cond_2a
    move-object v0, v8

    if-eqz v3, :cond_2b

    .line 88
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 89
    check-cast v0, Landroidx/datastore/preferences/protobuf/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    move-object/from16 v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/n0;

    iput-object v3, v0, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    :cond_2b
    if-nez v15, :cond_2d

    if-ne v6, v10, :cond_2c

    goto :goto_22

    .line 91
    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->parseFailure()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2d
    if-gt v6, v10, :cond_2e

    if-ne v7, v15, :cond_2e

    :goto_22
    return v6

    .line 92
    :cond_2e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->parseFailure()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;[BIIIIIIIJILandroidx/datastore/preferences/protobuf/d;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    move-wide/from16 v4, p10

    .line 10
    .line 11
    move/from16 v10, p12

    .line 12
    .line 13
    sget-object v6, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 14
    .line 15
    add-int/lit8 v7, v10, 0x2

    .line 16
    .line 17
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 18
    .line 19
    aget v7, v8, v7

    .line 20
    .line 21
    const v8, 0xfffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v7, v8

    .line 25
    int-to-long v7, v7

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x5

    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x2

    .line 30
    packed-switch p9, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :cond_0
    move/from16 v2, p3

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :pswitch_0
    const/4 v4, 0x3

    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    move/from16 v11, p5

    .line 41
    .line 42
    invoke-virtual {v0, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/k1;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    and-int/lit8 v3, v11, -0x8

    .line 47
    .line 48
    or-int/lit8 v7, v3, 0x4

    .line 49
    .line 50
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    move/from16 v5, p3

    .line 57
    .line 58
    move/from16 v6, p4

    .line 59
    .line 60
    move-object/from16 v8, p13

    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Lze0/a;->A(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;[BIIILandroidx/datastore/preferences/protobuf/d;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0, v9, v10, v1, v2}, Landroidx/datastore/preferences/protobuf/k1;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :pswitch_1
    move-object/from16 v12, p2

    .line 71
    .line 72
    move/from16 v2, p3

    .line 73
    .line 74
    move-object/from16 v13, p13

    .line 75
    .line 76
    if-nez v3, :cond_8

    .line 77
    .line 78
    invoke-static {v12, v2, v13}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, v13, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/u;->c(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v6, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :pswitch_2
    move-object/from16 v12, p2

    .line 100
    .line 101
    move/from16 v2, p3

    .line 102
    .line 103
    move-object/from16 v13, p13

    .line 104
    .line 105
    if-nez v3, :cond_8

    .line 106
    .line 107
    invoke-static {v12, v2, v13}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v2, v13, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 112
    .line 113
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/u;->b(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v6, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 125
    .line 126
    .line 127
    return v0

    .line 128
    :pswitch_3
    move-object/from16 v12, p2

    .line 129
    .line 130
    move/from16 v2, p3

    .line 131
    .line 132
    move/from16 v11, p5

    .line 133
    .line 134
    move-object/from16 v13, p13

    .line 135
    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    invoke-static {v12, v2, v13}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget v3, v13, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 143
    .line 144
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/k1;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-interface {v0, v3}, Landroidx/datastore/preferences/protobuf/r0;->a(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move-object v0, v1

    .line 158
    check-cast v0, Landroidx/datastore/preferences/protobuf/n0;

    .line 159
    .line 160
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 161
    .line 162
    sget-object v4, Landroidx/datastore/preferences/protobuf/c2;->f:Landroidx/datastore/preferences/protobuf/c2;

    .line 163
    .line 164
    if-ne v1, v4, :cond_2

    .line 165
    .line 166
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c2;->c()Landroidx/datastore/preferences/protobuf/c2;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 171
    .line 172
    :cond_2
    int-to-long v3, v3

    .line 173
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, v11, v0}, Landroidx/datastore/preferences/protobuf/c2;->d(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return v2

    .line 181
    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v6, v1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 189
    .line 190
    .line 191
    return v2

    .line 192
    :pswitch_4
    move-object/from16 v12, p2

    .line 193
    .line 194
    move/from16 v2, p3

    .line 195
    .line 196
    move-object/from16 v13, p13

    .line 197
    .line 198
    if-ne v3, v14, :cond_8

    .line 199
    .line 200
    invoke-static {v12, v2, v13}, Lze0/a;->g([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v2, v13, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v6, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 210
    .line 211
    .line 212
    return v0

    .line 213
    :pswitch_5
    move-object/from16 v12, p2

    .line 214
    .line 215
    move/from16 v2, p3

    .line 216
    .line 217
    move-object/from16 v13, p13

    .line 218
    .line 219
    if-ne v3, v14, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/k1;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move/from16 v5, p3

    .line 230
    .line 231
    move/from16 v6, p4

    .line 232
    .line 233
    move-object v4, v12

    .line 234
    move-object v7, v13

    .line 235
    invoke-static/range {v2 .. v7}, Lze0/a;->B(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;[BIILandroidx/datastore/preferences/protobuf/d;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v0, v9, v10, v1, v2}, Landroidx/datastore/preferences/protobuf/k1;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return v3

    .line 243
    :pswitch_6
    move-object/from16 v0, p2

    .line 244
    .line 245
    move/from16 v2, p3

    .line 246
    .line 247
    move-object/from16 v10, p13

    .line 248
    .line 249
    if-ne v3, v14, :cond_8

    .line 250
    .line 251
    invoke-static {v0, v2, v10}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget v3, v10, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 256
    .line 257
    if-nez v3, :cond_4

    .line 258
    .line 259
    const-string v0, ""

    .line 260
    .line 261
    invoke-virtual {v6, v1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    const/high16 v10, 0x20000000

    .line 266
    .line 267
    and-int v10, p8, v10

    .line 268
    .line 269
    if-eqz v10, :cond_6

    .line 270
    .line 271
    add-int v10, v2, v3

    .line 272
    .line 273
    sget-object v12, Landroidx/datastore/preferences/protobuf/k2;->a:Landroidx/compose/foundation/draganddrop/a;

    .line 274
    .line 275
    invoke-virtual {v12, v11, v0, v2, v10}, Landroidx/compose/foundation/draganddrop/a;->B(I[BII)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_5

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    throw v0

    .line 287
    :cond_6
    :goto_1
    new-instance v10, Ljava/lang/String;

    .line 288
    .line 289
    sget-object v11, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/nio/charset/Charset;

    .line 290
    .line 291
    invoke-direct {v10, v0, v2, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v1, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    add-int/2addr v2, v3

    .line 298
    :goto_2
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 299
    .line 300
    .line 301
    return v2

    .line 302
    :pswitch_7
    move-object/from16 v0, p2

    .line 303
    .line 304
    move/from16 v2, p3

    .line 305
    .line 306
    move-object/from16 v10, p13

    .line 307
    .line 308
    if-nez v3, :cond_8

    .line 309
    .line 310
    invoke-static {v0, v2, v10}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iget-wide v2, v10, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 315
    .line 316
    const-wide/16 v14, 0x0

    .line 317
    .line 318
    cmp-long v2, v2, v14

    .line 319
    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    move v11, v13

    .line 323
    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v6, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 331
    .line 332
    .line 333
    return v0

    .line 334
    :pswitch_8
    move-object/from16 v0, p2

    .line 335
    .line 336
    move/from16 v2, p3

    .line 337
    .line 338
    if-ne v3, v12, :cond_8

    .line 339
    .line 340
    invoke-static {v2, v0}, Lze0/a;->i(I[B)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v6, v1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    add-int/lit8 v0, v2, 0x4

    .line 352
    .line 353
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 354
    .line 355
    .line 356
    return v0

    .line 357
    :pswitch_9
    move-object/from16 v0, p2

    .line 358
    .line 359
    move/from16 v2, p3

    .line 360
    .line 361
    if-ne v3, v13, :cond_8

    .line 362
    .line 363
    invoke-static {v2, v0}, Lze0/a;->j(I[B)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v6, v1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v0, v2, 0x8

    .line 375
    .line 376
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 377
    .line 378
    .line 379
    return v0

    .line 380
    :pswitch_a
    move-object/from16 v0, p2

    .line 381
    .line 382
    move/from16 v2, p3

    .line 383
    .line 384
    move-object/from16 v10, p13

    .line 385
    .line 386
    if-nez v3, :cond_8

    .line 387
    .line 388
    invoke-static {v0, v2, v10}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget v2, v10, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 393
    .line 394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v6, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 402
    .line 403
    .line 404
    return v0

    .line 405
    :pswitch_b
    move-object/from16 v0, p2

    .line 406
    .line 407
    move/from16 v2, p3

    .line 408
    .line 409
    move-object/from16 v10, p13

    .line 410
    .line 411
    if-nez v3, :cond_8

    .line 412
    .line 413
    invoke-static {v0, v2, v10}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iget-wide v2, v10, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 418
    .line 419
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v6, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 427
    .line 428
    .line 429
    return v0

    .line 430
    :pswitch_c
    move-object/from16 v0, p2

    .line 431
    .line 432
    move/from16 v2, p3

    .line 433
    .line 434
    if-ne v3, v12, :cond_8

    .line 435
    .line 436
    invoke-static {v2, v0}, Lze0/a;->i(I[B)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v6, v1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v0, v2, 0x4

    .line 452
    .line 453
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 454
    .line 455
    .line 456
    return v0

    .line 457
    :pswitch_d
    move-object/from16 v0, p2

    .line 458
    .line 459
    move/from16 v2, p3

    .line 460
    .line 461
    if-ne v3, v13, :cond_8

    .line 462
    .line 463
    invoke-static {v2, v0}, Lze0/a;->j(I[B)J

    .line 464
    .line 465
    .line 466
    move-result-wide v10

    .line 467
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v6, v1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v0, v2, 0x8

    .line 479
    .line 480
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 481
    .line 482
    .line 483
    return v0

    .line 484
    :cond_8
    :goto_3
    return v2

    .line 485
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;[BIIIIIIJIJLandroidx/datastore/preferences/protobuf/d;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    move-wide/from16 v4, p12

    .line 12
    .line 13
    sget-object v6, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Landroidx/datastore/preferences/protobuf/s0;

    .line 20
    .line 21
    move-object v9, v7

    .line 22
    check-cast v9, Landroidx/datastore/preferences/protobuf/b;

    .line 23
    .line 24
    iget-boolean v9, v9, Landroidx/datastore/preferences/protobuf/b;->a:Z

    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    if-nez v9, :cond_1

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    const/16 v9, 0xa

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-int/2addr v9, v10

    .line 39
    :goto_0
    invoke-interface {v7, v9}, Landroidx/datastore/preferences/protobuf/s0;->e(I)Landroidx/datastore/preferences/protobuf/s0;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v6, v7

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x5

    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    packed-switch p11, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    :cond_2
    move/from16 v4, p3

    .line 56
    .line 57
    goto/16 :goto_29

    .line 58
    .line 59
    :pswitch_0
    const/4 v1, 0x3

    .line 60
    if-ne v3, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    and-int/lit8 v1, v2, -0x8

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x4

    .line 69
    .line 70
    move-object/from16 p7, p2

    .line 71
    .line 72
    move/from16 p8, p3

    .line 73
    .line 74
    move/from16 p9, p4

    .line 75
    .line 76
    move-object/from16 p11, p14

    .line 77
    .line 78
    move-object/from16 p6, v0

    .line 79
    .line 80
    move/from16 p10, v1

    .line 81
    .line 82
    invoke-static/range {p6 .. p11}, Lze0/a;->k(Landroidx/datastore/preferences/protobuf/w1;[BIIILandroidx/datastore/preferences/protobuf/d;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move-object/from16 v1, p6

    .line 87
    .line 88
    move-object/from16 v3, p7

    .line 89
    .line 90
    move/from16 v5, p9

    .line 91
    .line 92
    move/from16 v4, p10

    .line 93
    .line 94
    move-object/from16 v7, p11

    .line 95
    .line 96
    iget-object v8, v7, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_1
    if-ge v0, v5, :cond_4

    .line 102
    .line 103
    invoke-static {v3, v0, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget v9, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 108
    .line 109
    if-eq v2, v9, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object/from16 p6, v1

    .line 113
    .line 114
    move-object/from16 p7, v3

    .line 115
    .line 116
    move/from16 p10, v4

    .line 117
    .line 118
    move/from16 p9, v5

    .line 119
    .line 120
    move-object/from16 p11, v7

    .line 121
    .line 122
    move/from16 p8, v8

    .line 123
    .line 124
    invoke-static/range {p6 .. p11}, Lze0/a;->k(Landroidx/datastore/preferences/protobuf/w1;[BIIILandroidx/datastore/preferences/protobuf/d;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move-object/from16 v4, p7

    .line 129
    .line 130
    move/from16 v3, p10

    .line 131
    .line 132
    iget-object v8, v7, Landroidx/datastore/preferences/protobuf/d;->c:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-object v15, v4

    .line 138
    move v4, v3

    .line 139
    move-object v3, v15

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    :goto_2
    return v0

    .line 142
    :pswitch_1
    move-object/from16 v4, p2

    .line 143
    .line 144
    move/from16 v9, p3

    .line 145
    .line 146
    move/from16 v5, p4

    .line 147
    .line 148
    move-object/from16 v7, p14

    .line 149
    .line 150
    if-ne v3, v10, :cond_7

    .line 151
    .line 152
    check-cast v6, Landroidx/datastore/preferences/protobuf/y0;

    .line 153
    .line 154
    invoke-static {v4, v9, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget v1, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 159
    .line 160
    add-int/2addr v1, v0

    .line 161
    :goto_3
    if-ge v0, v1, :cond_5

    .line 162
    .line 163
    invoke-static {v4, v0, v7}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-wide v2, v7, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 168
    .line 169
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/u;->c(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v6, v2, v3}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    if-ne v0, v1, :cond_6

    .line 178
    .line 179
    return v0

    .line 180
    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_7
    if-nez v3, :cond_a

    .line 186
    .line 187
    check-cast v6, Landroidx/datastore/preferences/protobuf/y0;

    .line 188
    .line 189
    invoke-static {v4, v9, v7}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-wide v8, v7, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 194
    .line 195
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/u;->c(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    invoke-virtual {v6, v8, v9}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 200
    .line 201
    .line 202
    :goto_4
    if-ge v0, v5, :cond_9

    .line 203
    .line 204
    invoke-static {v4, v0, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget v3, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 209
    .line 210
    if-eq v2, v3, :cond_8

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    invoke-static {v4, v1, v7}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-wide v8, v7, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 218
    .line 219
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/u;->c(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    invoke-virtual {v6, v8, v9}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    :goto_5
    return v0

    .line 228
    :cond_a
    move v4, v9

    .line 229
    goto/16 :goto_29

    .line 230
    .line 231
    :pswitch_2
    move-object/from16 v4, p2

    .line 232
    .line 233
    move/from16 v9, p3

    .line 234
    .line 235
    move/from16 v5, p4

    .line 236
    .line 237
    move-object/from16 v7, p14

    .line 238
    .line 239
    if-ne v3, v10, :cond_d

    .line 240
    .line 241
    check-cast v6, Landroidx/datastore/preferences/protobuf/o0;

    .line 242
    .line 243
    invoke-static {v4, v9, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget v1, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 248
    .line 249
    add-int/2addr v1, v0

    .line 250
    :goto_6
    if-ge v0, v1, :cond_b

    .line 251
    .line 252
    invoke-static {v4, v0, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget v2, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 257
    .line 258
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/u;->b(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v6, v2}, Landroidx/datastore/preferences/protobuf/o0;->b(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    if-ne v0, v1, :cond_c

    .line 267
    .line 268
    return v0

    .line 269
    :cond_c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    throw v0

    .line 274
    :cond_d
    if-nez v3, :cond_a

    .line 275
    .line 276
    check-cast v6, Landroidx/datastore/preferences/protobuf/o0;

    .line 277
    .line 278
    invoke-static {v4, v9, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget v1, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 283
    .line 284
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/u;->b(I)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/o0;->b(I)V

    .line 289
    .line 290
    .line 291
    :goto_7
    if-ge v0, v5, :cond_f

    .line 292
    .line 293
    invoke-static {v4, v0, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iget v3, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 298
    .line 299
    if-eq v2, v3, :cond_e

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_e
    invoke-static {v4, v1, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget v1, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 307
    .line 308
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/u;->b(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/o0;->b(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_f
    :goto_8
    return v0

    .line 317
    :pswitch_3
    move-object/from16 v4, p2

    .line 318
    .line 319
    move/from16 v9, p3

    .line 320
    .line 321
    move/from16 v5, p4

    .line 322
    .line 323
    move-object/from16 v7, p14

    .line 324
    .line 325
    if-ne v3, v10, :cond_12

    .line 326
    .line 327
    move-object v2, v6

    .line 328
    check-cast v2, Landroidx/datastore/preferences/protobuf/o0;

    .line 329
    .line 330
    invoke-static {v4, v9, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget v5, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 335
    .line 336
    add-int/2addr v5, v3

    .line 337
    :goto_9
    if-ge v3, v5, :cond_10

    .line 338
    .line 339
    invoke-static {v4, v3, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    iget v9, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 344
    .line 345
    invoke-virtual {v2, v9}, Landroidx/datastore/preferences/protobuf/o0;->b(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_10
    if-ne v3, v5, :cond_11

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_11
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :cond_12
    if-nez v3, :cond_a

    .line 358
    .line 359
    move-object v3, v4

    .line 360
    move v4, v9

    .line 361
    invoke-static/range {v2 .. v7}, Lze0/a;->p(I[BIILandroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/d;)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    :goto_a
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/k1;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/4 v4, 0x0

    .line 370
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 371
    .line 372
    move/from16 p8, p6

    .line 373
    .line 374
    move-object/from16 p12, v0

    .line 375
    .line 376
    move-object/from16 p7, v1

    .line 377
    .line 378
    move-object/from16 p10, v2

    .line 379
    .line 380
    move-object/from16 p11, v4

    .line 381
    .line 382
    move-object/from16 p9, v6

    .line 383
    .line 384
    invoke-static/range {p7 .. p12}, Landroidx/datastore/preferences/protobuf/x1;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/r0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    return v3

    .line 388
    :pswitch_4
    move-object/from16 v1, p2

    .line 389
    .line 390
    move/from16 v4, p3

    .line 391
    .line 392
    move/from16 v5, p4

    .line 393
    .line 394
    move-object/from16 v7, p14

    .line 395
    .line 396
    if-ne v3, v10, :cond_4d

    .line 397
    .line 398
    invoke-static {v1, v4, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget v3, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 403
    .line 404
    if-ltz v3, :cond_1a

    .line 405
    .line 406
    array-length v4, v1

    .line 407
    sub-int/2addr v4, v0

    .line 408
    if-gt v3, v4, :cond_19

    .line 409
    .line 410
    if-nez v3, :cond_13

    .line 411
    .line 412
    sget-object v3, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 413
    .line 414
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_13
    invoke-static {v1, v0, v3}, Landroidx/datastore/preferences/protobuf/ByteString;->copyFrom([BII)Landroidx/datastore/preferences/protobuf/ByteString;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :goto_b
    add-int/2addr v0, v3

    .line 426
    :goto_c
    if-ge v0, v5, :cond_18

    .line 427
    .line 428
    invoke-static {v1, v0, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    iget v4, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 433
    .line 434
    if-eq v2, v4, :cond_14

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_14
    invoke-static {v1, v3, v7}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iget v3, v7, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 442
    .line 443
    if-ltz v3, :cond_17

    .line 444
    .line 445
    array-length v4, v1

    .line 446
    sub-int/2addr v4, v0

    .line 447
    if-gt v3, v4, :cond_16

    .line 448
    .line 449
    if-nez v3, :cond_15

    .line 450
    .line 451
    sget-object v3, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 452
    .line 453
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_15
    invoke-static {v1, v0, v3}, Landroidx/datastore/preferences/protobuf/ByteString;->copyFrom([BII)Landroidx/datastore/preferences/protobuf/ByteString;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_16
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    throw v0

    .line 470
    :cond_17
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    throw v0

    .line 475
    :cond_18
    :goto_d
    return v0

    .line 476
    :cond_19
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    throw v0

    .line 481
    :cond_1a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    throw v0

    .line 486
    :pswitch_5
    move-object/from16 v1, p2

    .line 487
    .line 488
    move/from16 v4, p3

    .line 489
    .line 490
    move/from16 v5, p4

    .line 491
    .line 492
    move-object/from16 v7, p14

    .line 493
    .line 494
    if-ne v3, v10, :cond_4d

    .line 495
    .line 496
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object/from16 p6, v0

    .line 501
    .line 502
    move-object/from16 p8, v1

    .line 503
    .line 504
    move/from16 p7, v2

    .line 505
    .line 506
    move/from16 p9, v4

    .line 507
    .line 508
    move/from16 p10, v5

    .line 509
    .line 510
    move-object/from16 p11, v6

    .line 511
    .line 512
    move-object/from16 p12, v7

    .line 513
    .line 514
    invoke-static/range {p6 .. p12}, Lze0/a;->l(Landroidx/datastore/preferences/protobuf/w1;I[BIILandroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/d;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    return v0

    .line 519
    :pswitch_6
    move-object/from16 v1, p2

    .line 520
    .line 521
    move/from16 v9, p3

    .line 522
    .line 523
    move/from16 v0, p4

    .line 524
    .line 525
    move-object v8, v6

    .line 526
    move-object/from16 v6, p14

    .line 527
    .line 528
    if-ne v3, v10, :cond_a

    .line 529
    .line 530
    const-wide/32 v13, 0x20000000

    .line 531
    .line 532
    .line 533
    and-long v13, p9, v13

    .line 534
    .line 535
    cmp-long v3, v13, v11

    .line 536
    .line 537
    const-string v5, ""

    .line 538
    .line 539
    if-nez v3, :cond_21

    .line 540
    .line 541
    invoke-static {v1, v9, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    iget v4, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 546
    .line 547
    if-ltz v4, :cond_20

    .line 548
    .line 549
    if-nez v4, :cond_1b

    .line 550
    .line 551
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_1b
    new-instance v7, Ljava/lang/String;

    .line 556
    .line 557
    sget-object v9, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/nio/charset/Charset;

    .line 558
    .line 559
    invoke-direct {v7, v1, v3, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :goto_e
    add-int/2addr v3, v4

    .line 566
    :goto_f
    if-ge v3, v0, :cond_1f

    .line 567
    .line 568
    invoke-static {v1, v3, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 573
    .line 574
    if-eq v2, v7, :cond_1c

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1c
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    iget v4, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 582
    .line 583
    if-ltz v4, :cond_1e

    .line 584
    .line 585
    if-nez v4, :cond_1d

    .line 586
    .line 587
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_1d
    new-instance v7, Ljava/lang/String;

    .line 592
    .line 593
    sget-object v9, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/nio/charset/Charset;

    .line 594
    .line 595
    invoke-direct {v7, v1, v3, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    throw v0

    .line 607
    :cond_1f
    :goto_10
    return v3

    .line 608
    :cond_20
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    throw v0

    .line 613
    :cond_21
    invoke-static {v1, v9, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 618
    .line 619
    if-ltz v7, :cond_29

    .line 620
    .line 621
    if-nez v7, :cond_22

    .line 622
    .line 623
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_22
    add-int v9, v3, v7

    .line 628
    .line 629
    sget-object v10, Landroidx/datastore/preferences/protobuf/k2;->a:Landroidx/compose/foundation/draganddrop/a;

    .line 630
    .line 631
    invoke-virtual {v10, v4, v1, v3, v9}, Landroidx/compose/foundation/draganddrop/a;->B(I[BII)I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-nez v10, :cond_28

    .line 636
    .line 637
    new-instance v10, Ljava/lang/String;

    .line 638
    .line 639
    sget-object v11, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/nio/charset/Charset;

    .line 640
    .line 641
    invoke-direct {v10, v1, v3, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :goto_11
    move v3, v9

    .line 648
    :goto_12
    if-ge v3, v0, :cond_27

    .line 649
    .line 650
    invoke-static {v1, v3, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    iget v9, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 655
    .line 656
    if-eq v2, v9, :cond_23

    .line 657
    .line 658
    goto :goto_13

    .line 659
    :cond_23
    invoke-static {v1, v7, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 664
    .line 665
    if-ltz v7, :cond_26

    .line 666
    .line 667
    if-nez v7, :cond_24

    .line 668
    .line 669
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_24
    add-int v9, v3, v7

    .line 674
    .line 675
    sget-object v10, Landroidx/datastore/preferences/protobuf/k2;->a:Landroidx/compose/foundation/draganddrop/a;

    .line 676
    .line 677
    invoke-virtual {v10, v4, v1, v3, v9}, Landroidx/compose/foundation/draganddrop/a;->B(I[BII)I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-nez v10, :cond_25

    .line 682
    .line 683
    new-instance v10, Ljava/lang/String;

    .line 684
    .line 685
    sget-object v11, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/nio/charset/Charset;

    .line 686
    .line 687
    invoke-direct {v10, v1, v3, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_25
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    throw v0

    .line 699
    :cond_26
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    throw v0

    .line 704
    :cond_27
    :goto_13
    return v3

    .line 705
    :cond_28
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->negativeSize()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    throw v0

    .line 715
    :pswitch_7
    move-object/from16 v1, p2

    .line 716
    .line 717
    move/from16 v9, p3

    .line 718
    .line 719
    move/from16 v0, p4

    .line 720
    .line 721
    move-object v8, v6

    .line 722
    move-object/from16 v6, p14

    .line 723
    .line 724
    if-ne v3, v10, :cond_2d

    .line 725
    .line 726
    move-object v0, v8

    .line 727
    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    .line 728
    .line 729
    invoke-static {v1, v9, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 734
    .line 735
    add-int/2addr v3, v2

    .line 736
    :goto_14
    if-ge v2, v3, :cond_2b

    .line 737
    .line 738
    invoke-static {v1, v2, v6}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    iget-wide v8, v6, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 743
    .line 744
    cmp-long v5, v8, v11

    .line 745
    .line 746
    if-eqz v5, :cond_2a

    .line 747
    .line 748
    move v5, v7

    .line 749
    goto :goto_15

    .line 750
    :cond_2a
    move v5, v4

    .line 751
    :goto_15
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/e;->b(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_2b
    if-ne v2, v3, :cond_2c

    .line 756
    .line 757
    return v2

    .line 758
    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    throw v0

    .line 763
    :cond_2d
    if-nez v3, :cond_a

    .line 764
    .line 765
    move-object v3, v8

    .line 766
    check-cast v3, Landroidx/datastore/preferences/protobuf/e;

    .line 767
    .line 768
    invoke-static {v1, v9, v6}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    iget-wide v8, v6, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 773
    .line 774
    cmp-long v8, v8, v11

    .line 775
    .line 776
    if-eqz v8, :cond_2e

    .line 777
    .line 778
    move v8, v7

    .line 779
    goto :goto_16

    .line 780
    :cond_2e
    move v8, v4

    .line 781
    :goto_16
    invoke-virtual {v3, v8}, Landroidx/datastore/preferences/protobuf/e;->b(Z)V

    .line 782
    .line 783
    .line 784
    :goto_17
    if-ge v5, v0, :cond_31

    .line 785
    .line 786
    invoke-static {v1, v5, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    iget v9, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 791
    .line 792
    if-eq v2, v9, :cond_2f

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_2f
    invoke-static {v1, v8, v6}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    iget-wide v8, v6, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 800
    .line 801
    cmp-long v8, v8, v11

    .line 802
    .line 803
    if-eqz v8, :cond_30

    .line 804
    .line 805
    move v8, v7

    .line 806
    goto :goto_18

    .line 807
    :cond_30
    move v8, v4

    .line 808
    :goto_18
    invoke-virtual {v3, v8}, Landroidx/datastore/preferences/protobuf/e;->b(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_31
    :goto_19
    return v5

    .line 813
    :pswitch_8
    move-object/from16 v1, p2

    .line 814
    .line 815
    move/from16 v9, p3

    .line 816
    .line 817
    move/from16 v0, p4

    .line 818
    .line 819
    move-object v8, v6

    .line 820
    move-object/from16 v6, p14

    .line 821
    .line 822
    if-ne v3, v10, :cond_34

    .line 823
    .line 824
    move-object v0, v8

    .line 825
    check-cast v0, Landroidx/datastore/preferences/protobuf/o0;

    .line 826
    .line 827
    invoke-static {v1, v9, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 832
    .line 833
    add-int/2addr v3, v2

    .line 834
    :goto_1a
    if-ge v2, v3, :cond_32

    .line 835
    .line 836
    invoke-static {v2, v1}, Lze0/a;->i(I[B)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/o0;->b(I)V

    .line 841
    .line 842
    .line 843
    add-int/lit8 v2, v2, 0x4

    .line 844
    .line 845
    goto :goto_1a

    .line 846
    :cond_32
    if-ne v2, v3, :cond_33

    .line 847
    .line 848
    return v2

    .line 849
    :cond_33
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    throw v0

    .line 854
    :cond_34
    if-ne v3, v5, :cond_a

    .line 855
    .line 856
    move-object v3, v8

    .line 857
    check-cast v3, Landroidx/datastore/preferences/protobuf/o0;

    .line 858
    .line 859
    invoke-static {v9, v1}, Lze0/a;->i(I[B)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    invoke-virtual {v3, v4}, Landroidx/datastore/preferences/protobuf/o0;->b(I)V

    .line 864
    .line 865
    .line 866
    add-int/lit8 v4, v9, 0x4

    .line 867
    .line 868
    :goto_1b
    if-ge v4, v0, :cond_36

    .line 869
    .line 870
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 875
    .line 876
    if-eq v2, v7, :cond_35

    .line 877
    .line 878
    goto :goto_1c

    .line 879
    :cond_35
    invoke-static {v5, v1}, Lze0/a;->i(I[B)I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    invoke-virtual {v3, v4}, Landroidx/datastore/preferences/protobuf/o0;->b(I)V

    .line 884
    .line 885
    .line 886
    add-int/lit8 v4, v5, 0x4

    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :cond_36
    :goto_1c
    return v4

    .line 890
    :pswitch_9
    move-object/from16 v1, p2

    .line 891
    .line 892
    move/from16 v9, p3

    .line 893
    .line 894
    move/from16 v0, p4

    .line 895
    .line 896
    move-object v8, v6

    .line 897
    move-object/from16 v6, p14

    .line 898
    .line 899
    if-ne v3, v10, :cond_39

    .line 900
    .line 901
    move-object v0, v8

    .line 902
    check-cast v0, Landroidx/datastore/preferences/protobuf/y0;

    .line 903
    .line 904
    invoke-static {v1, v9, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 909
    .line 910
    add-int/2addr v3, v2

    .line 911
    :goto_1d
    if-ge v2, v3, :cond_37

    .line 912
    .line 913
    invoke-static {v2, v1}, Lze0/a;->j(I[B)J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    invoke-virtual {v0, v4, v5}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 918
    .line 919
    .line 920
    add-int/lit8 v2, v2, 0x8

    .line 921
    .line 922
    goto :goto_1d

    .line 923
    :cond_37
    if-ne v2, v3, :cond_38

    .line 924
    .line 925
    return v2

    .line 926
    :cond_38
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    throw v0

    .line 931
    :cond_39
    if-ne v3, v7, :cond_a

    .line 932
    .line 933
    move-object v3, v8

    .line 934
    check-cast v3, Landroidx/datastore/preferences/protobuf/y0;

    .line 935
    .line 936
    invoke-static {v9, v1}, Lze0/a;->j(I[B)J

    .line 937
    .line 938
    .line 939
    move-result-wide v4

    .line 940
    invoke-virtual {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 941
    .line 942
    .line 943
    add-int/lit8 v4, v9, 0x8

    .line 944
    .line 945
    :goto_1e
    if-ge v4, v0, :cond_3b

    .line 946
    .line 947
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 952
    .line 953
    if-eq v2, v7, :cond_3a

    .line 954
    .line 955
    goto :goto_1f

    .line 956
    :cond_3a
    invoke-static {v5, v1}, Lze0/a;->j(I[B)J

    .line 957
    .line 958
    .line 959
    move-result-wide v7

    .line 960
    invoke-virtual {v3, v7, v8}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 961
    .line 962
    .line 963
    add-int/lit8 v4, v5, 0x8

    .line 964
    .line 965
    goto :goto_1e

    .line 966
    :cond_3b
    :goto_1f
    return v4

    .line 967
    :pswitch_a
    move-object/from16 v1, p2

    .line 968
    .line 969
    move/from16 v9, p3

    .line 970
    .line 971
    move/from16 v0, p4

    .line 972
    .line 973
    move-object v8, v6

    .line 974
    move-object/from16 v6, p14

    .line 975
    .line 976
    if-ne v3, v10, :cond_3e

    .line 977
    .line 978
    move-object v0, v8

    .line 979
    check-cast v0, Landroidx/datastore/preferences/protobuf/o0;

    .line 980
    .line 981
    invoke-static {v1, v9, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 986
    .line 987
    add-int/2addr v3, v2

    .line 988
    :goto_20
    if-ge v2, v3, :cond_3c

    .line 989
    .line 990
    invoke-static {v1, v2, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    iget v4, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 995
    .line 996
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/o0;->b(I)V

    .line 997
    .line 998
    .line 999
    goto :goto_20

    .line 1000
    :cond_3c
    if-ne v2, v3, :cond_3d

    .line 1001
    .line 1002
    return v2

    .line 1003
    :cond_3d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    throw v0

    .line 1008
    :cond_3e
    if-nez v3, :cond_a

    .line 1009
    .line 1010
    move/from16 p9, v0

    .line 1011
    .line 1012
    move-object/from16 p7, v1

    .line 1013
    .line 1014
    move/from16 p6, v2

    .line 1015
    .line 1016
    move-object/from16 p11, v6

    .line 1017
    .line 1018
    move-object/from16 p10, v8

    .line 1019
    .line 1020
    move/from16 p8, v9

    .line 1021
    .line 1022
    invoke-static/range {p6 .. p11}, Lze0/a;->p(I[BIILandroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/d;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    return v0

    .line 1027
    :pswitch_b
    move-object/from16 v1, p2

    .line 1028
    .line 1029
    move/from16 v4, p3

    .line 1030
    .line 1031
    move/from16 v0, p4

    .line 1032
    .line 1033
    move-object v8, v6

    .line 1034
    move-object/from16 v6, p14

    .line 1035
    .line 1036
    if-ne v3, v10, :cond_41

    .line 1037
    .line 1038
    move-object v0, v8

    .line 1039
    check-cast v0, Landroidx/datastore/preferences/protobuf/y0;

    .line 1040
    .line 1041
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 1046
    .line 1047
    add-int/2addr v3, v2

    .line 1048
    :goto_21
    if-ge v2, v3, :cond_3f

    .line 1049
    .line 1050
    invoke-static {v1, v2, v6}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    iget-wide v4, v6, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 1055
    .line 1056
    invoke-virtual {v0, v4, v5}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_21

    .line 1060
    :cond_3f
    if-ne v2, v3, :cond_40

    .line 1061
    .line 1062
    return v2

    .line 1063
    :cond_40
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    throw v0

    .line 1068
    :cond_41
    if-nez v3, :cond_4d

    .line 1069
    .line 1070
    move-object v3, v8

    .line 1071
    check-cast v3, Landroidx/datastore/preferences/protobuf/y0;

    .line 1072
    .line 1073
    invoke-static {v1, v4, v6}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    iget-wide v7, v6, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 1078
    .line 1079
    invoke-virtual {v3, v7, v8}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 1080
    .line 1081
    .line 1082
    :goto_22
    if-ge v4, v0, :cond_43

    .line 1083
    .line 1084
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 1089
    .line 1090
    if-eq v2, v7, :cond_42

    .line 1091
    .line 1092
    goto :goto_23

    .line 1093
    :cond_42
    invoke-static {v1, v5, v6}, Lze0/a;->q([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    iget-wide v7, v6, Landroidx/datastore/preferences/protobuf/d;->b:J

    .line 1098
    .line 1099
    invoke-virtual {v3, v7, v8}, Landroidx/datastore/preferences/protobuf/y0;->b(J)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_22

    .line 1103
    :cond_43
    :goto_23
    return v4

    .line 1104
    :pswitch_c
    move-object/from16 v1, p2

    .line 1105
    .line 1106
    move/from16 v4, p3

    .line 1107
    .line 1108
    move/from16 v0, p4

    .line 1109
    .line 1110
    move-object v8, v6

    .line 1111
    move-object/from16 v6, p14

    .line 1112
    .line 1113
    if-ne v3, v10, :cond_46

    .line 1114
    .line 1115
    move-object v0, v8

    .line 1116
    check-cast v0, Landroidx/datastore/preferences/protobuf/j0;

    .line 1117
    .line 1118
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 1123
    .line 1124
    add-int/2addr v3, v2

    .line 1125
    :goto_24
    if-ge v2, v3, :cond_44

    .line 1126
    .line 1127
    invoke-static {v2, v1}, Lze0/a;->i(I[B)I

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/j0;->b(F)V

    .line 1136
    .line 1137
    .line 1138
    add-int/lit8 v2, v2, 0x4

    .line 1139
    .line 1140
    goto :goto_24

    .line 1141
    :cond_44
    if-ne v2, v3, :cond_45

    .line 1142
    .line 1143
    return v2

    .line 1144
    :cond_45
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    throw v0

    .line 1149
    :cond_46
    if-ne v3, v5, :cond_4d

    .line 1150
    .line 1151
    move-object v3, v8

    .line 1152
    check-cast v3, Landroidx/datastore/preferences/protobuf/j0;

    .line 1153
    .line 1154
    invoke-static {v4, v1}, Lze0/a;->i(I[B)I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    invoke-virtual {v3, v5}, Landroidx/datastore/preferences/protobuf/j0;->b(F)V

    .line 1163
    .line 1164
    .line 1165
    add-int/lit8 v4, v4, 0x4

    .line 1166
    .line 1167
    :goto_25
    if-ge v4, v0, :cond_48

    .line 1168
    .line 1169
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 1174
    .line 1175
    if-eq v2, v7, :cond_47

    .line 1176
    .line 1177
    goto :goto_26

    .line 1178
    :cond_47
    invoke-static {v5, v1}, Lze0/a;->i(I[B)I

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    invoke-virtual {v3, v4}, Landroidx/datastore/preferences/protobuf/j0;->b(F)V

    .line 1187
    .line 1188
    .line 1189
    add-int/lit8 v4, v5, 0x4

    .line 1190
    .line 1191
    goto :goto_25

    .line 1192
    :cond_48
    :goto_26
    return v4

    .line 1193
    :pswitch_d
    move-object/from16 v1, p2

    .line 1194
    .line 1195
    move/from16 v4, p3

    .line 1196
    .line 1197
    move/from16 v0, p4

    .line 1198
    .line 1199
    move-object v8, v6

    .line 1200
    move-object/from16 v6, p14

    .line 1201
    .line 1202
    if-ne v3, v10, :cond_4b

    .line 1203
    .line 1204
    move-object v0, v8

    .line 1205
    check-cast v0, Landroidx/datastore/preferences/protobuf/b0;

    .line 1206
    .line 1207
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    iget v3, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 1212
    .line 1213
    add-int/2addr v3, v2

    .line 1214
    :goto_27
    if-ge v2, v3, :cond_49

    .line 1215
    .line 1216
    invoke-static {v2, v1}, Lze0/a;->j(I[B)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v4

    .line 1220
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v4

    .line 1224
    invoke-virtual {v0, v4, v5}, Landroidx/datastore/preferences/protobuf/b0;->b(D)V

    .line 1225
    .line 1226
    .line 1227
    add-int/lit8 v2, v2, 0x8

    .line 1228
    .line 1229
    goto :goto_27

    .line 1230
    :cond_49
    if-ne v2, v3, :cond_4a

    .line 1231
    .line 1232
    return v2

    .line 1233
    :cond_4a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->truncatedMessage()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    throw v0

    .line 1238
    :cond_4b
    if-ne v3, v7, :cond_4d

    .line 1239
    .line 1240
    move-object v3, v8

    .line 1241
    check-cast v3, Landroidx/datastore/preferences/protobuf/b0;

    .line 1242
    .line 1243
    invoke-static {v4, v1}, Lze0/a;->j(I[B)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v7

    .line 1247
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v7

    .line 1251
    invoke-virtual {v3, v7, v8}, Landroidx/datastore/preferences/protobuf/b0;->b(D)V

    .line 1252
    .line 1253
    .line 1254
    add-int/lit8 v4, v4, 0x8

    .line 1255
    .line 1256
    :goto_28
    if-ge v4, v0, :cond_4d

    .line 1257
    .line 1258
    invoke-static {v1, v4, v6}, Lze0/a;->o([BILandroidx/datastore/preferences/protobuf/d;)I

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    iget v7, v6, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 1263
    .line 1264
    if-eq v2, v7, :cond_4c

    .line 1265
    .line 1266
    goto :goto_29

    .line 1267
    :cond_4c
    invoke-static {v5, v1}, Lze0/a;->j(I[B)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v7

    .line 1271
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v7

    .line 1275
    invoke-virtual {v3, v7, v8}, Landroidx/datastore/preferences/protobuf/b0;->b(D)V

    .line 1276
    .line 1277
    .line 1278
    add-int/lit8 v4, v5, 0x8

    .line 1279
    .line 1280
    goto :goto_28

    .line 1281
    :cond_4d
    :goto_29
    return v4

    .line 1282
    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->k:Landroidx/datastore/preferences/protobuf/w0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 11
    .line 12
    iget p2, p4, Landroidx/datastore/preferences/protobuf/w;->b:I

    .line 13
    .line 14
    and-int/lit8 p3, p2, 0x7

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p3, v0, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p4, p3, p5, p6}, Landroidx/datastore/preferences/protobuf/w;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p5, p3}, Landroidx/datastore/preferences/protobuf/w1;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/u;->e()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    iget p3, p4, Landroidx/datastore/preferences/protobuf/w;->d:I

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/u;->x()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eq p3, p2, :cond_0

    .line 48
    .line 49
    iput p3, p4, Landroidx/datastore/preferences/protobuf/w;->d:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method public final I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->k:Landroidx/datastore/preferences/protobuf/w0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 16
    .line 17
    iget p2, p3, Landroidx/datastore/preferences/protobuf/w;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x7

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    :cond_0
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0, p4, p5}, Landroidx/datastore/preferences/protobuf/w;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, v0}, Landroidx/datastore/preferences/protobuf/w1;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/u;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget v0, p3, Landroidx/datastore/preferences/protobuf/w;->d:I

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/u;->x()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, p2, :cond_0

    .line 53
    .line 54
    iput v0, p3, Landroidx/datastore/preferences/protobuf/w;->d:I

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final J(ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int p0, p1, v2

    .line 11
    .line 12
    int-to-long p0, p0

    .line 13
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/u;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p3, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/k1;->f:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    and-int p0, p1, v2

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/u;->v()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p3, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    and-int p0, p1, v2

    .line 47
    .line 48
    int-to-long p0, p0

    .line 49
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/w;->e()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p3, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final K(ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->k:Landroidx/datastore/preferences/protobuf/w0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    and-int/2addr p1, v1

    .line 12
    int-to-long v0, p1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/w;->s(Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    and-int/2addr p1, v1

    .line 26
    int-to-long v0, p1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/w;->s(Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final M(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    sget-object p1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    or-int/2addr p0, p1

    .line 32
    invoke-static {p2, v0, v1, p0}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final N(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final P(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Q(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p3, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final S(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final T(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 8
    .line 9
    array-length v8, v7

    .line 10
    sget-object v9, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const v10, 0xfffff

    .line 13
    .line 14
    .line 15
    move v3, v10

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v2, v8, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget v12, v7, v2

    .line 25
    .line 26
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    if-gt v13, v14, :cond_2

    .line 34
    .line 35
    add-int/lit8 v14, v2, 0x2

    .line 36
    .line 37
    aget v14, v7, v14

    .line 38
    .line 39
    and-int v11, v14, v10

    .line 40
    .line 41
    if-eq v11, v3, :cond_1

    .line 42
    .line 43
    if-ne v11, v10, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v11

    .line 48
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v11

    .line 54
    :cond_1
    ushr-int/lit8 v11, v14, 0x14

    .line 55
    .line 56
    shl-int v11, v15, v11

    .line 57
    .line 58
    move/from16 v20, v11

    .line 59
    .line 60
    move v11, v5

    .line 61
    move/from16 v5, v20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v11, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    and-int/2addr v11, v10

    .line 67
    int-to-long v10, v11

    .line 68
    const/16 v17, 0x3f

    .line 69
    .line 70
    packed-switch v13, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v6, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/b1;->c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 107
    .line 108
    shl-long v18, v10, v15

    .line 109
    .line 110
    shr-long v10, v10, v17

    .line 111
    .line 112
    xor-long v10, v18, v10

    .line 113
    .line 114
    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Landroidx/datastore/preferences/protobuf/z;

    .line 131
    .line 132
    shl-int/lit8 v11, v5, 0x1

    .line 133
    .line 134
    shr-int/lit8 v5, v5, 0x1f

    .line 135
    .line 136
    xor-int/2addr v5, v11

    .line 137
    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/z;->A(II)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 154
    .line 155
    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_3

    .line 164
    .line 165
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v10, Landroidx/datastore/preferences/protobuf/z;

    .line 172
    .line 173
    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_3

    .line 182
    .line 183
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Landroidx/datastore/preferences/protobuf/z;

    .line 190
    .line 191
    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/z;->t(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Landroidx/datastore/preferences/protobuf/z;

    .line 208
    .line 209
    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/z;->A(II)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_3

    .line 219
    .line 220
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 225
    .line 226
    invoke-virtual {v6, v12, v5}, Landroidx/datastore/preferences/protobuf/b1;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_3

    .line 236
    .line 237
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iget-object v11, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v11, Landroidx/datastore/preferences/protobuf/z;

    .line 248
    .line 249
    check-cast v5, Landroidx/datastore/preferences/protobuf/h1;

    .line 250
    .line 251
    invoke-virtual {v11, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/z;->v(ILandroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_3

    .line 261
    .line 262
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v12, v5, v6}, Landroidx/datastore/preferences/protobuf/k1;->V(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_3

    .line 276
    .line 277
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 278
    .line 279
    invoke-virtual {v5, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Landroidx/datastore/preferences/protobuf/z;

    .line 292
    .line 293
    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/z;->l(IZ)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_3

    .line 303
    .line 304
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v10, Landroidx/datastore/preferences/protobuf/z;

    .line 311
    .line 312
    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_3

    .line 322
    .line 323
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 330
    .line 331
    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_3

    .line 341
    .line 342
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v10, Landroidx/datastore/preferences/protobuf/z;

    .line 349
    .line 350
    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/z;->t(II)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_3

    .line 360
    .line 361
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 368
    .line 369
    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_3

    .line 379
    .line 380
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 387
    .line 388
    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_3

    .line 398
    .line 399
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 400
    .line 401
    invoke-virtual {v5, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/lang/Float;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v10, Landroidx/datastore/preferences/protobuf/z;

    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-virtual {v10, v12, v5}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_3

    .line 432
    .line 433
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 434
    .line 435
    invoke-virtual {v5, v1, v10, v11}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/lang/Double;

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v0, v6, v12, v5, v2}, Landroidx/datastore/preferences/protobuf/k1;->U(Landroidx/datastore/preferences/protobuf/b1;ILjava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :pswitch_13
    aget v5, v7, v2

    .line 471
    .line 472
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Ljava/util/List;

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-static {v5, v10, v6, v11}, Landroidx/datastore/preferences/protobuf/x1;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :pswitch_14
    aget v5, v7, v2

    .line 488
    .line 489
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Ljava/util/List;

    .line 494
    .line 495
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :pswitch_15
    aget v5, v7, v2

    .line 501
    .line 502
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Ljava/util/List;

    .line 507
    .line 508
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :pswitch_16
    aget v5, v7, v2

    .line 514
    .line 515
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    check-cast v10, Ljava/util/List;

    .line 520
    .line 521
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :pswitch_17
    aget v5, v7, v2

    .line 527
    .line 528
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :pswitch_18
    aget v5, v7, v2

    .line 540
    .line 541
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    check-cast v10, Ljava/util/List;

    .line 546
    .line 547
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :pswitch_19
    aget v5, v7, v2

    .line 553
    .line 554
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    check-cast v10, Ljava/util/List;

    .line 559
    .line 560
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_3

    .line 564
    .line 565
    :pswitch_1a
    aget v5, v7, v2

    .line 566
    .line 567
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :pswitch_1b
    aget v5, v7, v2

    .line 579
    .line 580
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    check-cast v10, Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_3

    .line 590
    .line 591
    :pswitch_1c
    aget v5, v7, v2

    .line 592
    .line 593
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_3

    .line 603
    .line 604
    :pswitch_1d
    aget v5, v7, v2

    .line 605
    .line 606
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Ljava/util/List;

    .line 611
    .line 612
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_3

    .line 616
    .line 617
    :pswitch_1e
    aget v5, v7, v2

    .line 618
    .line 619
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    check-cast v10, Ljava/util/List;

    .line 624
    .line 625
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :pswitch_1f
    aget v5, v7, v2

    .line 631
    .line 632
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    check-cast v10, Ljava/util/List;

    .line 637
    .line 638
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_3

    .line 642
    .line 643
    :pswitch_20
    aget v5, v7, v2

    .line 644
    .line 645
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    check-cast v10, Ljava/util/List;

    .line 650
    .line 651
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_3

    .line 655
    .line 656
    :pswitch_21
    aget v5, v7, v2

    .line 657
    .line 658
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    check-cast v10, Ljava/util/List;

    .line 663
    .line 664
    invoke-static {v5, v10, v6, v15}, Landroidx/datastore/preferences/protobuf/x1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_3

    .line 668
    .line 669
    :pswitch_22
    aget v5, v7, v2

    .line 670
    .line 671
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    check-cast v10, Ljava/util/List;

    .line 676
    .line 677
    const/4 v12, 0x0

    .line 678
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/x1;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 679
    .line 680
    .line 681
    :goto_4
    move v13, v12

    .line 682
    goto/16 :goto_6

    .line 683
    .line 684
    :pswitch_23
    const/4 v12, 0x0

    .line 685
    aget v5, v7, v2

    .line 686
    .line 687
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/x1;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_4

    .line 697
    :pswitch_24
    const/4 v12, 0x0

    .line 698
    aget v5, v7, v2

    .line 699
    .line 700
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    check-cast v10, Ljava/util/List;

    .line 705
    .line 706
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/x1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_4

    .line 710
    :pswitch_25
    const/4 v12, 0x0

    .line 711
    aget v5, v7, v2

    .line 712
    .line 713
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    check-cast v10, Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/x1;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_4

    .line 723
    :pswitch_26
    const/4 v12, 0x0

    .line 724
    aget v5, v7, v2

    .line 725
    .line 726
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    check-cast v10, Ljava/util/List;

    .line 731
    .line 732
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/x1;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 733
    .line 734
    .line 735
    goto :goto_4

    .line 736
    :pswitch_27
    const/4 v12, 0x0

    .line 737
    aget v5, v7, v2

    .line 738
    .line 739
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    check-cast v10, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v5, v10, v6, v12}, Landroidx/datastore/preferences/protobuf/x1;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_4

    .line 749
    :pswitch_28
    aget v5, v7, v2

    .line 750
    .line 751
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    check-cast v10, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v5, v10, v6}, Landroidx/datastore/preferences/protobuf/x1;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_3

    .line 761
    .line 762
    :pswitch_29
    aget v5, v7, v2

    .line 763
    .line 764
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    check-cast v10, Ljava/util/List;

    .line 769
    .line 770
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-static {v5, v10, v6, v11}, Landroidx/datastore/preferences/protobuf/x1;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_3

    .line 778
    .line 779
    :pswitch_2a
    aget v5, v7, v2

    .line 780
    .line 781
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    check-cast v10, Ljava/util/List;

    .line 786
    .line 787
    invoke-static {v5, v10, v6}, Landroidx/datastore/preferences/protobuf/x1;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_3

    .line 791
    .line 792
    :pswitch_2b
    aget v5, v7, v2

    .line 793
    .line 794
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Ljava/util/List;

    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/x1;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_6

    .line 805
    .line 806
    :pswitch_2c
    const/4 v13, 0x0

    .line 807
    aget v5, v7, v2

    .line 808
    .line 809
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    check-cast v10, Ljava/util/List;

    .line 814
    .line 815
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/x1;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_6

    .line 819
    .line 820
    :pswitch_2d
    const/4 v13, 0x0

    .line 821
    aget v5, v7, v2

    .line 822
    .line 823
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    check-cast v10, Ljava/util/List;

    .line 828
    .line 829
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/x1;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_6

    .line 833
    .line 834
    :pswitch_2e
    const/4 v13, 0x0

    .line 835
    aget v5, v7, v2

    .line 836
    .line 837
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    check-cast v10, Ljava/util/List;

    .line 842
    .line 843
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/x1;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_6

    .line 847
    .line 848
    :pswitch_2f
    const/4 v13, 0x0

    .line 849
    aget v5, v7, v2

    .line 850
    .line 851
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    check-cast v10, Ljava/util/List;

    .line 856
    .line 857
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/x1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_6

    .line 861
    .line 862
    :pswitch_30
    const/4 v13, 0x0

    .line 863
    aget v5, v7, v2

    .line 864
    .line 865
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    check-cast v10, Ljava/util/List;

    .line 870
    .line 871
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/x1;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_6

    .line 875
    .line 876
    :pswitch_31
    const/4 v13, 0x0

    .line 877
    aget v5, v7, v2

    .line 878
    .line 879
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    check-cast v10, Ljava/util/List;

    .line 884
    .line 885
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/x1;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_6

    .line 889
    .line 890
    :pswitch_32
    const/4 v13, 0x0

    .line 891
    aget v5, v7, v2

    .line 892
    .line 893
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    check-cast v10, Ljava/util/List;

    .line 898
    .line 899
    invoke-static {v5, v10, v6, v13}, Landroidx/datastore/preferences/protobuf/x1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_6

    .line 903
    .line 904
    :pswitch_33
    const/4 v13, 0x0

    .line 905
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    if-eqz v5, :cond_5

    .line 910
    .line 911
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    invoke-virtual {v6, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/b1;->c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_6

    .line 923
    .line 924
    :pswitch_34
    const/4 v13, 0x0

    .line 925
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_4

    .line 930
    .line 931
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v10

    .line 935
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 938
    .line 939
    shl-long v15, v10, v15

    .line 940
    .line 941
    shr-long v10, v10, v17

    .line 942
    .line 943
    xor-long/2addr v10, v15

    .line 944
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 945
    .line 946
    .line 947
    :cond_4
    :goto_5
    move-object/from16 v0, p0

    .line 948
    .line 949
    goto/16 :goto_6

    .line 950
    .line 951
    :pswitch_35
    const/4 v13, 0x0

    .line 952
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_4

    .line 957
    .line 958
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 965
    .line 966
    shl-int/lit8 v10, v0, 0x1

    .line 967
    .line 968
    shr-int/lit8 v0, v0, 0x1f

    .line 969
    .line 970
    xor-int/2addr v0, v10

    .line 971
    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/z;->A(II)V

    .line 972
    .line 973
    .line 974
    goto :goto_5

    .line 975
    :pswitch_36
    const/4 v13, 0x0

    .line 976
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_4

    .line 981
    .line 982
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 983
    .line 984
    .line 985
    move-result-wide v10

    .line 986
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 989
    .line 990
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 991
    .line 992
    .line 993
    goto :goto_5

    .line 994
    :pswitch_37
    const/4 v13, 0x0

    .line 995
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-eqz v5, :cond_4

    .line 1000
    .line 1001
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 1008
    .line 1009
    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_5

    .line 1013
    :pswitch_38
    const/4 v13, 0x0

    .line 1014
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_4

    .line 1019
    .line 1020
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 1027
    .line 1028
    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/z;->t(II)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_5

    .line 1032
    :pswitch_39
    const/4 v13, 0x0

    .line 1033
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_4

    .line 1038
    .line 1039
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 1046
    .line 1047
    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/z;->A(II)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_5

    .line 1051
    :pswitch_3a
    const/4 v13, 0x0

    .line 1052
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    if-eqz v5, :cond_4

    .line 1057
    .line 1058
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1063
    .line 1064
    invoke-virtual {v6, v12, v0}, Landroidx/datastore/preferences/protobuf/b1;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_5

    .line 1068
    :pswitch_3b
    const/4 v13, 0x0

    .line 1069
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-eqz v5, :cond_5

    .line 1074
    .line 1075
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    iget-object v11, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v11, Landroidx/datastore/preferences/protobuf/z;

    .line 1086
    .line 1087
    check-cast v5, Landroidx/datastore/preferences/protobuf/h1;

    .line 1088
    .line 1089
    invoke-virtual {v11, v12, v5, v10}, Landroidx/datastore/preferences/protobuf/z;->v(ILandroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_6

    .line 1093
    .line 1094
    :pswitch_3c
    const/4 v13, 0x0

    .line 1095
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_4

    .line 1100
    .line 1101
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v12, v0, v6}, Landroidx/datastore/preferences/protobuf/k1;->V(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_5

    .line 1109
    .line 1110
    :pswitch_3d
    const/4 v13, 0x0

    .line 1111
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_4

    .line 1116
    .line 1117
    sget-object v0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1118
    .line 1119
    invoke-virtual {v0, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/h2;->d(JLjava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 1126
    .line 1127
    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/z;->l(IZ)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_5

    .line 1131
    .line 1132
    :pswitch_3e
    const/4 v13, 0x0

    .line 1133
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_4

    .line 1138
    .line 1139
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 1146
    .line 1147
    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_5

    .line 1151
    .line 1152
    :pswitch_3f
    const/4 v13, 0x0

    .line 1153
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_4

    .line 1158
    .line 1159
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v10

    .line 1163
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 1166
    .line 1167
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_5

    .line 1171
    .line 1172
    :pswitch_40
    const/4 v13, 0x0

    .line 1173
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-eqz v5, :cond_4

    .line 1178
    .line 1179
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 1186
    .line 1187
    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/z;->t(II)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_5

    .line 1191
    .line 1192
    :pswitch_41
    const/4 v13, 0x0

    .line 1193
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_4

    .line 1198
    .line 1199
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v10

    .line 1203
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 1206
    .line 1207
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_5

    .line 1211
    .line 1212
    :pswitch_42
    const/4 v13, 0x0

    .line 1213
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-eqz v5, :cond_4

    .line 1218
    .line 1219
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v10

    .line 1223
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 1226
    .line 1227
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_5

    .line 1231
    .line 1232
    :pswitch_43
    const/4 v13, 0x0

    .line 1233
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-eqz v5, :cond_4

    .line 1238
    .line 1239
    sget-object v0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1240
    .line 1241
    invoke-virtual {v0, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/h2;->h(JLjava/lang/Object;)F

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 1248
    .line 1249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    invoke-virtual {v5, v12, v0}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_5

    .line 1260
    .line 1261
    :pswitch_44
    const/4 v13, 0x0

    .line 1262
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_5

    .line 1267
    .line 1268
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1269
    .line 1270
    invoke-virtual {v5, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/h2;->g(JLjava/lang/Object;)D

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v10

    .line 1274
    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v5, Landroidx/datastore/preferences/protobuf/z;

    .line 1277
    .line 1278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v10

    .line 1285
    invoke-virtual {v5, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 1286
    .line 1287
    .line 1288
    :cond_5
    :goto_6
    add-int/lit8 v2, v2, 0x3

    .line 1289
    .line 1290
    const v10, 0xfffff

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_0

    .line 1294
    .line 1295
    :cond_6
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 1296
    .line 1297
    check-cast v0, Landroidx/datastore/preferences/protobuf/d2;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    move-object v0, v1

    .line 1303
    check-cast v0, Landroidx/datastore/preferences/protobuf/n0;

    .line 1304
    .line 1305
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 1306
    .line 1307
    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/c2;->e(Landroidx/datastore/preferences/protobuf/b1;)V

    .line 1308
    .line 1309
    .line 1310
    return-void

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(Landroidx/datastore/preferences/protobuf/b1;ILjava/lang/Object;I)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Landroidx/datastore/preferences/protobuf/k1;->o(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p4, Landroidx/datastore/preferences/protobuf/d1;

    .line 13
    .line 14
    iget-object p0, p4, Landroidx/datastore/preferences/protobuf/d1;->a:Landroidx/datastore/preferences/protobuf/c1;

    .line 15
    .line 16
    check-cast p3, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroidx/datastore/preferences/protobuf/z;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Ljava/util/Map$Entry;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-virtual {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/z;->z(II)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/d1;->a(Landroidx/datastore/preferences/protobuf/c1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/z;->B(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-static {p1, p0, v0, p4}, Landroidx/datastore/preferences/protobuf/d1;->b(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/c1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Landroidx/datastore/preferences/protobuf/k1;->h:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/k1;->g:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_c

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_c

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_9

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_9

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 108
    .line 109
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v5, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->o(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroidx/datastore/preferences/protobuf/d1;

    .line 133
    .line 134
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/d1;->a:Landroidx/datastore/preferences/protobuf/c1;

    .line 135
    .line 136
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/c1;->b:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->getJavaType()Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v9, Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;->MESSAGE:Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    .line 143
    .line 144
    if-eq v2, v9, :cond_5

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v5, 0x0

    .line 157
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_d

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v5, :cond_7

    .line 168
    .line 169
    sget-object v5, Landroidx/datastore/preferences/protobuf/q1;->c:Landroidx/datastore/preferences/protobuf/q1;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/q1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/w1;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_7
    invoke-interface {v5, v9}, Landroidx/datastore/preferences/protobuf/w1;->a(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_6

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_d

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    and-int v5, v11, v6

    .line 197
    .line 198
    int-to-long v9, v5

    .line 199
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 200
    .line 201
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/w1;->a(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    and-int v5, v11, v6

    .line 213
    .line 214
    int-to-long v9, v5

    .line 215
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 216
    .line 217
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move v9, v7

    .line 235
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-ge v9, v10, :cond_d

    .line 240
    .line 241
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v2, v10}, Landroidx/datastore/preferences/protobuf/w1;->a(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_b

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_d

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    and-int v5, v11, v6

    .line 266
    .line 267
    int-to-long v9, v5

    .line 268
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 269
    .line 270
    invoke-virtual {v5, v1, v9, v10}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/w1;->a(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_d

    .line 279
    .line 280
    :goto_3
    return v7

    .line 281
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    move v2, v3

    .line 284
    move v3, v4

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_e
    return v5
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k1;->k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 45
    .line 46
    invoke-virtual {v2, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 68
    .line 69
    invoke-virtual {v2, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k1;->k:Landroidx/datastore/preferences/protobuf/w0;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 111
    .line 112
    invoke-virtual {v1, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroidx/datastore/preferences/protobuf/s0;

    .line 117
    .line 118
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroidx/datastore/preferences/protobuf/s0;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v3, :cond_2

    .line 133
    .line 134
    if-lez v4, :cond_2

    .line 135
    .line 136
    move-object v5, v2

    .line 137
    check-cast v5, Landroidx/datastore/preferences/protobuf/b;

    .line 138
    .line 139
    iget-boolean v5, v5, Landroidx/datastore/preferences/protobuf/b;->a:Z

    .line 140
    .line 141
    if-nez v5, :cond_1

    .line 142
    .line 143
    add-int/2addr v4, v3

    .line 144
    invoke-interface {v2, v4}, Landroidx/datastore/preferences/protobuf/s0;->e(I)Landroidx/datastore/preferences/protobuf/s0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    if-lez v3, :cond_3

    .line 152
    .line 153
    move-object v1, v2

    .line 154
    :cond_3
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 169
    .line 170
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_0

    .line 187
    .line 188
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 189
    .line 190
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 207
    .line 208
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 209
    .line 210
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_0

    .line 227
    .line 228
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 229
    .line 230
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_0

    .line 247
    .line 248
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 249
    .line 250
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_0

    .line 267
    .line 268
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 269
    .line 270
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_0

    .line 287
    .line 288
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 289
    .line 290
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_0

    .line 312
    .line 313
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 314
    .line 315
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_0

    .line 332
    .line 333
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 334
    .line 335
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h2;->d(JLjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h2;->n(Ljava/lang/Object;JZ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_0

    .line 352
    .line 353
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 354
    .line 355
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_0

    .line 372
    .line 373
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 374
    .line 375
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_0

    .line 392
    .line 393
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 394
    .line 395
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_0

    .line 412
    .line 413
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 414
    .line 415
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_0

    .line 432
    .line 433
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 434
    .line 435
    invoke-virtual {v1, p2, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_0

    .line 452
    .line 453
    sget-object v1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 454
    .line 455
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h2;->h(JLjava/lang/Object;)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h2;->q(Ljava/lang/Object;JF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_0

    .line 472
    .line 473
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 474
    .line 475
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h2;->g(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v8

    .line 479
    move-object v5, p1

    .line 480
    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/h2;->p(Ljava/lang/Object;JD)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 487
    .line 488
    move-object p1, v5

    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_4
    move-object v5, p1

    .line 492
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 493
    .line 494
    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/x1;->k(Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/n0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/datastore/preferences/protobuf/n0;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/n0;->j(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n0;->g()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    const/16 v7, 0x3c

    .line 52
    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x44

    .line 56
    .line 57
    if-eq v4, v7, :cond_2

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v4, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 64
    .line 65
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 78
    .line 79
    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->makeImmutable()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/k1;->k:Landroidx/datastore/preferences/protobuf/w0;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 92
    .line 93
    invoke-virtual {v4, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroidx/datastore/preferences/protobuf/s0;

    .line 98
    .line 99
    check-cast v4, Landroidx/datastore/preferences/protobuf/b;

    .line 100
    .line 101
    iget-boolean v5, v4, Landroidx/datastore/preferences/protobuf/b;->a:Z

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    iput-boolean v1, v4, Landroidx/datastore/preferences/protobuf/b;->a:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    aget v4, v0, v3

    .line 109
    .line 110
    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v7, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 121
    .line 122
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/w1;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v7, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 141
    .line 142
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/w1;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 153
    .line 154
    check-cast p0, Landroidx/datastore/preferences/protobuf/d2;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p1, Landroidx/datastore/preferences/protobuf/n0;

    .line 160
    .line 161
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 162
    .line 163
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/c2;->e:Z

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    iput-boolean v1, p0, Landroidx/datastore/preferences/protobuf/c2;->e:Z

    .line 168
    .line 169
    :cond_6
    :goto_2
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/d0;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k1;->k(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v6, v1, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 14
    .line 15
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/k1;->g:[I

    .line 16
    .line 17
    iget v9, v1, Landroidx/datastore/preferences/protobuf/k1;->i:I

    .line 18
    .line 19
    iget v10, v1, Landroidx/datastore/preferences/protobuf/k1;->h:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move-object v11, v0

    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/w;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v0, v1, Landroidx/datastore/preferences/protobuf/k1;->c:I

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-lt v2, v0, :cond_0

    .line 31
    .line 32
    iget v0, v1, Landroidx/datastore/preferences/protobuf/k1;->d:I

    .line 33
    .line 34
    if-gt v2, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v12}, Landroidx/datastore/preferences/protobuf/k1;->O(II)I

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_1
    move v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const/4 v0, -0x1

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    if-gez v3, :cond_6

    .line 45
    .line 46
    const v0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-ne v2, v0, :cond_2

    .line 50
    .line 51
    move-object v4, v11

    .line 52
    :goto_3
    if-ge v10, v9, :cond_1

    .line 53
    .line 54
    aget v3, v8, v10

    .line 55
    .line 56
    move-object v5, v6

    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v6, v5

    .line 66
    add-int/lit8 v10, v10, 0x1

    .line 67
    .line 68
    move-object/from16 v1, p0

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    move-object/from16 v2, p1

    .line 72
    .line 73
    if-eqz v4, :cond_11

    .line 74
    .line 75
    check-cast v6, Landroidx/datastore/preferences/protobuf/d2;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v4, Landroidx/datastore/preferences/protobuf/c2;

    .line 81
    .line 82
    move-object v0, v2

    .line 83
    check-cast v0, Landroidx/datastore/preferences/protobuf/n0;

    .line 84
    .line 85
    :goto_4
    iput-object v4, v0, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 86
    .line 87
    goto/16 :goto_1a

    .line 88
    .line 89
    :cond_2
    move-object/from16 v2, p1

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    if-nez v11, :cond_3

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v6, v2}, Landroidx/datastore/preferences/protobuf/b2;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c2;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    move-object v11, v0

    .line 101
    goto :goto_6

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :goto_5
    move-object v5, v6

    .line 104
    goto/16 :goto_1c

    .line 105
    .line 106
    :cond_3
    :goto_6
    :try_start_3
    invoke-virtual {v6, v12, v4, v11}, Landroidx/datastore/preferences/protobuf/b2;->b(ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v4, v11

    .line 116
    :goto_7
    if-ge v10, v9, :cond_5

    .line 117
    .line 118
    aget v3, v8, v10

    .line 119
    .line 120
    move-object v5, v6

    .line 121
    move-object/from16 v6, p1

    .line 122
    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v6, v2

    .line 130
    move-object v7, v5

    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    move-object v6, v7

    .line 134
    goto :goto_7

    .line 135
    :cond_5
    move-object v6, v2

    .line 136
    if-eqz v4, :cond_11

    .line 137
    .line 138
    :goto_8
    check-cast v4, Landroidx/datastore/preferences/protobuf/c2;

    .line 139
    .line 140
    move-object v0, v6

    .line 141
    check-cast v0, Landroidx/datastore/preferences/protobuf/n0;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    move-object v7, v6

    .line 148
    move-object v6, v2

    .line 149
    :goto_9
    move-object v5, v7

    .line 150
    goto/16 :goto_1c

    .line 151
    .line 152
    :cond_6
    move-object v7, v6

    .line 153
    move-object/from16 v6, p1

    .line 154
    .line 155
    :try_start_4
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 156
    .line 157
    .line 158
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    :try_start_5
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 160
    .line 161
    .line 162
    move-result v13
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 163
    const/4 v15, 0x3

    .line 164
    iget-object v14, v1, Landroidx/datastore/preferences/protobuf/k1;->k:Landroidx/datastore/preferences/protobuf/w0;

    .line 165
    .line 166
    packed-switch v13, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    if-nez v11, :cond_7

    .line 170
    .line 171
    :try_start_6
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/b2;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c2;

    .line 172
    .line 173
    .line 174
    move-result-object v11
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 175
    goto :goto_b

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    goto :goto_9

    .line 178
    :catch_0
    move-object v15, v4

    .line 179
    move-object v2, v6

    .line 180
    move-object v13, v7

    .line 181
    :goto_a
    move-object v7, v1

    .line 182
    goto/16 :goto_18

    .line 183
    .line 184
    :cond_7
    :goto_b
    :try_start_7
    invoke-virtual {v7, v12, v4, v11}, Landroidx/datastore/preferences/protobuf/b2;->b(ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    move-object v4, v11

    .line 191
    :goto_c
    if-ge v10, v9, :cond_8

    .line 192
    .line 193
    aget v3, v8, v10

    .line 194
    .line 195
    move-object/from16 v6, p1

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    move-object v5, v7

    .line 200
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object v6, v2

    .line 205
    move-object v13, v5

    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    move-object v7, v13

    .line 209
    goto :goto_c

    .line 210
    :cond_8
    if-eqz v4, :cond_11

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_9
    move-object v15, v4

    .line 214
    move-object v2, v6

    .line 215
    move-object v13, v7

    .line 216
    :goto_d
    move-object v7, v1

    .line 217
    goto/16 :goto_17

    .line 218
    .line 219
    :catchall_3
    move-exception v0

    .line 220
    move-object v13, v7

    .line 221
    :goto_e
    move-object v5, v13

    .line 222
    goto/16 :goto_1c

    .line 223
    .line 224
    :pswitch_0
    move-object v13, v7

    .line 225
    :try_start_8
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroidx/datastore/preferences/protobuf/h1;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v0, v7, v5}, Landroidx/datastore/preferences/protobuf/w;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2, v3, v6, v0}, Landroidx/datastore/preferences/protobuf/k1;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_f

    .line 245
    .line 246
    :catchall_4
    move-exception v0

    .line 247
    goto :goto_e

    .line 248
    :catch_1
    move-object v7, v1

    .line 249
    move-object v15, v4

    .line 250
    move-object v2, v6

    .line 251
    goto/16 :goto_18

    .line 252
    .line 253
    :pswitch_1
    move-object v13, v7

    .line 254
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->u()J

    .line 264
    .line 265
    .line 266
    move-result-wide v16

    .line 267
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_f

    .line 278
    :pswitch_2
    move-object v13, v7

    .line 279
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->t()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_f

    .line 303
    :pswitch_3
    move-object v13, v7

    .line 304
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v14

    .line 308
    const/4 v0, 0x1

    .line 309
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->s()J

    .line 315
    .line 316
    .line 317
    move-result-wide v16

    .line 318
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_f

    .line 329
    :pswitch_4
    move-object v13, v7

    .line 330
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    const/4 v0, 0x5

    .line 335
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->r()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_f

    .line 355
    :pswitch_5
    move-object v13, v7

    .line 356
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 360
    .line 361
    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/u;->l()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/k1;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-eqz v14, :cond_b

    .line 370
    .line 371
    invoke-interface {v14, v7}, Landroidx/datastore/preferences/protobuf/r0;->a(I)Z

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    if-eqz v14, :cond_a

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_a
    invoke-static {v6, v2, v7, v11, v13}, Landroidx/datastore/preferences/protobuf/x1;->m(Ljava/lang/Object;IILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    :goto_f
    move-object v7, v1

    .line 383
    move-object v15, v4

    .line 384
    move-object v2, v6

    .line 385
    goto/16 :goto_17

    .line 386
    .line 387
    :cond_b
    :goto_10
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v14

    .line 391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_f

    .line 402
    :pswitch_6
    move-object v13, v7

    .line 403
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v14

    .line 407
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->y()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_f

    .line 427
    :pswitch_7
    move-object v13, v7

    .line 428
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v14

    .line 432
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/w;->e()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :pswitch_8
    move-object v13, v7

    .line 444
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->y(IILjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Landroidx/datastore/preferences/protobuf/h1;

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const/4 v14, 0x2

    .line 455
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v0, v7, v5}, Landroidx/datastore/preferences/protobuf/w;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2, v3, v6, v0}, Landroidx/datastore/preferences/protobuf/k1;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :pswitch_9
    move-object v13, v7

    .line 466
    invoke-virtual {v1, v0, v4, v6}, Landroidx/datastore/preferences/protobuf/k1;->J(ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_f

    .line 473
    :pswitch_a
    move-object v13, v7

    .line 474
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v14

    .line 478
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 482
    .line 483
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->i()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :pswitch_b
    move-object v13, v7

    .line 499
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v14

    .line 503
    const/4 v0, 0x5

    .line 504
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->m()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_f

    .line 524
    .line 525
    :pswitch_c
    move-object v13, v7

    .line 526
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v14

    .line 530
    const/4 v0, 0x1

    .line 531
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 535
    .line 536
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->n()J

    .line 537
    .line 538
    .line 539
    move-result-wide v16

    .line 540
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_f

    .line 551
    .line 552
    :pswitch_d
    move-object v13, v7

    .line 553
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v14

    .line 557
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->p()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_f

    .line 577
    .line 578
    :pswitch_e
    move-object v13, v7

    .line 579
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v14

    .line 583
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 587
    .line 588
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->z()J

    .line 589
    .line 590
    .line 591
    move-result-wide v16

    .line 592
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_f

    .line 603
    .line 604
    :pswitch_f
    move-object v13, v7

    .line 605
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v14

    .line 609
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->q()J

    .line 615
    .line 616
    .line 617
    move-result-wide v16

    .line 618
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_f

    .line 629
    .line 630
    :pswitch_10
    move-object v13, v7

    .line 631
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v14

    .line 635
    const/4 v0, 0x5

    .line 636
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 640
    .line 641
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->o()F

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_f

    .line 656
    .line 657
    :pswitch_11
    move-object v13, v7

    .line 658
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v14

    .line 662
    const/4 v0, 0x1

    .line 663
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v4, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 667
    .line 668
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/u;->k()D

    .line 669
    .line 670
    .line 671
    move-result-wide v16

    .line 672
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v6, v14, v15, v0}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 680
    .line 681
    .line 682
    goto/16 :goto_f

    .line 683
    .line 684
    :pswitch_12
    move-object v13, v7

    .line 685
    :try_start_9
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/k1;->o(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    move-object v2, v6

    .line 690
    move-object/from16 v6, p2

    .line 691
    .line 692
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/k1;->u(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/w;)V
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 693
    .line 694
    .line 695
    move-object/from16 v2, p1

    .line 696
    .line 697
    move-object/from16 v15, p2

    .line 698
    .line 699
    goto/16 :goto_d

    .line 700
    .line 701
    :catch_2
    move-object/from16 v2, p1

    .line 702
    .line 703
    move-object/from16 v15, p2

    .line 704
    .line 705
    goto/16 :goto_a

    .line 706
    .line 707
    :pswitch_13
    move v6, v3

    .line 708
    move-object v13, v7

    .line 709
    :try_start_a
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v3

    .line 713
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 714
    .line 715
    .line 716
    move-result-object v6
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 717
    move-object/from16 v2, p1

    .line 718
    .line 719
    move-object/from16 v5, p2

    .line 720
    .line 721
    move-object/from16 v7, p3

    .line 722
    .line 723
    :try_start_b
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/k1;->H(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 724
    .line 725
    .line 726
    move-object v7, v1

    .line 727
    move-object v1, v2

    .line 728
    move-object v15, v5

    .line 729
    :goto_11
    move-object v2, v1

    .line 730
    goto/16 :goto_17

    .line 731
    .line 732
    :catchall_5
    move-exception v0

    .line 733
    move-object v7, v1

    .line 734
    move-object v1, v2

    .line 735
    goto/16 :goto_e

    .line 736
    .line 737
    :catch_3
    move-object v7, v1

    .line 738
    move-object v15, v5

    .line 739
    goto/16 :goto_18

    .line 740
    .line 741
    :catchall_6
    move-exception v0

    .line 742
    move-object v7, v1

    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    goto/16 :goto_e

    .line 746
    .line 747
    :pswitch_14
    move-object v15, v4

    .line 748
    move-object v13, v7

    .line 749
    move-object v7, v1

    .line 750
    move-object v1, v6

    .line 751
    :try_start_c
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v2

    .line 755
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v2, v3, v1}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->r(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :catch_4
    :goto_12
    move-object v2, v1

    .line 767
    goto/16 :goto_18

    .line 768
    .line 769
    :pswitch_15
    move-object v15, v4

    .line 770
    move-object v13, v7

    .line 771
    move-object v7, v1

    .line 772
    move-object v1, v6

    .line 773
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v2

    .line 777
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v2, v3, v1}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->q(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :pswitch_16
    move-object v15, v4

    .line 789
    move-object v13, v7

    .line 790
    move-object v7, v1

    .line 791
    move-object v1, v6

    .line 792
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v2

    .line 796
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v2, v3, v1}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->p(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 804
    .line 805
    .line 806
    goto :goto_11

    .line 807
    :pswitch_17
    move-object v15, v4

    .line 808
    move-object v13, v7

    .line 809
    move-object v7, v1

    .line 810
    move-object v1, v6

    .line 811
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 812
    .line 813
    .line 814
    move-result-wide v2

    .line 815
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v2, v3, v1}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->o(Landroidx/datastore/preferences/protobuf/s0;)V
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 823
    .line 824
    .line 825
    goto :goto_11

    .line 826
    :pswitch_18
    move-object v15, v4

    .line 827
    move-object v13, v7

    .line 828
    move-object v7, v1

    .line 829
    move-object v1, v6

    .line 830
    move v6, v3

    .line 831
    :try_start_d
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v3
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 835
    :try_start_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 839
    .line 840
    .line 841
    move-result-object v3
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 842
    :try_start_f
    invoke-virtual {v15, v3}, Landroidx/datastore/preferences/protobuf/w;->h(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/k1;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 846
    .line 847
    .line 848
    move-result-object v4
    :try_end_f
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 849
    move-object v5, v11

    .line 850
    move-object v6, v13

    .line 851
    :try_start_10
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/x1;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/r0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v11
    :try_end_10
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 855
    move-object v2, v1

    .line 856
    move-object v5, v6

    .line 857
    :goto_13
    move-object v13, v5

    .line 858
    goto/16 :goto_17

    .line 859
    .line 860
    :catchall_7
    move-exception v0

    .line 861
    move-object v2, v1

    .line 862
    move-object v11, v5

    .line 863
    goto/16 :goto_5

    .line 864
    .line 865
    :catch_5
    move-object v11, v5

    .line 866
    move-object v2, v1

    .line 867
    move-object v13, v6

    .line 868
    goto/16 :goto_18

    .line 869
    .line 870
    :catchall_8
    move-exception v0

    .line 871
    move-object v2, v1

    .line 872
    goto/16 :goto_e

    .line 873
    .line 874
    :catch_6
    move-object v2, v1

    .line 875
    move-object v5, v13

    .line 876
    :catch_7
    move-object v13, v5

    .line 877
    goto/16 :goto_18

    .line 878
    .line 879
    :pswitch_19
    move-object v15, v4

    .line 880
    move-object v2, v6

    .line 881
    move-object v5, v7

    .line 882
    move-object v7, v1

    .line 883
    :try_start_11
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v0

    .line 887
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->t(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 895
    .line 896
    .line 897
    goto :goto_13

    .line 898
    :catchall_9
    move-exception v0

    .line 899
    goto/16 :goto_1c

    .line 900
    .line 901
    :pswitch_1a
    move-object v15, v4

    .line 902
    move-object v2, v6

    .line 903
    move-object v5, v7

    .line 904
    move-object v7, v1

    .line 905
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->d(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 917
    .line 918
    .line 919
    goto :goto_13

    .line 920
    :pswitch_1b
    move-object v15, v4

    .line 921
    move-object v2, v6

    .line 922
    move-object v5, v7

    .line 923
    move-object v7, v1

    .line 924
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v0

    .line 928
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->j(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 936
    .line 937
    .line 938
    goto :goto_13

    .line 939
    :pswitch_1c
    move-object v15, v4

    .line 940
    move-object v2, v6

    .line 941
    move-object v5, v7

    .line 942
    move-object v7, v1

    .line 943
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v0

    .line 947
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->k(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 955
    .line 956
    .line 957
    goto :goto_13

    .line 958
    :pswitch_1d
    move-object v15, v4

    .line 959
    move-object v2, v6

    .line 960
    move-object v5, v7

    .line 961
    move-object v7, v1

    .line 962
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 963
    .line 964
    .line 965
    move-result-wide v0

    .line 966
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->m(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 974
    .line 975
    .line 976
    goto :goto_13

    .line 977
    :pswitch_1e
    move-object v15, v4

    .line 978
    move-object v2, v6

    .line 979
    move-object v5, v7

    .line 980
    move-object v7, v1

    .line 981
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 982
    .line 983
    .line 984
    move-result-wide v0

    .line 985
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->u(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_13

    .line 996
    .line 997
    :pswitch_1f
    move-object v15, v4

    .line 998
    move-object v2, v6

    .line 999
    move-object v5, v7

    .line 1000
    move-object v7, v1

    .line 1001
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v0

    .line 1005
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->n(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_13

    .line 1016
    .line 1017
    :pswitch_20
    move-object v15, v4

    .line 1018
    move-object v2, v6

    .line 1019
    move-object v5, v7

    .line 1020
    move-object v7, v1

    .line 1021
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v0

    .line 1025
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->l(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_13

    .line 1036
    .line 1037
    :pswitch_21
    move-object v15, v4

    .line 1038
    move-object v2, v6

    .line 1039
    move-object v5, v7

    .line 1040
    move-object v7, v1

    .line 1041
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v0

    .line 1045
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->g(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_13

    .line 1056
    .line 1057
    :pswitch_22
    move-object v15, v4

    .line 1058
    move-object v2, v6

    .line 1059
    move-object v5, v7

    .line 1060
    move-object v7, v1

    .line 1061
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v0

    .line 1065
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->r(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_13

    .line 1076
    .line 1077
    :pswitch_23
    move-object v15, v4

    .line 1078
    move-object v2, v6

    .line 1079
    move-object v5, v7

    .line 1080
    move-object v7, v1

    .line 1081
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v0

    .line 1085
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->q(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_13

    .line 1096
    .line 1097
    :pswitch_24
    move-object v15, v4

    .line 1098
    move-object v2, v6

    .line 1099
    move-object v5, v7

    .line 1100
    move-object v7, v1

    .line 1101
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v0

    .line 1105
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->p(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_13

    .line 1116
    .line 1117
    :pswitch_25
    move-object v15, v4

    .line 1118
    move-object v2, v6

    .line 1119
    move-object v5, v7

    .line 1120
    move-object v7, v1

    .line 1121
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v0

    .line 1125
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->o(Landroidx/datastore/preferences/protobuf/s0;)V
    :try_end_11
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_13

    .line 1136
    .line 1137
    :pswitch_26
    move-object v15, v4

    .line 1138
    move-object v5, v7

    .line 1139
    move-object v7, v1

    .line 1140
    move v1, v2

    .line 1141
    move-object v2, v6

    .line 1142
    move v6, v3

    .line 1143
    :try_start_12
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v3
    :try_end_12
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1147
    :try_start_13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3
    :try_end_13
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1154
    :try_start_14
    invoke-virtual {v15, v3}, Landroidx/datastore/preferences/protobuf/w;->h(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/k1;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4
    :try_end_14
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1161
    move-object v6, v2

    .line 1162
    move v2, v1

    .line 1163
    move-object v1, v6

    .line 1164
    move-object v6, v5

    .line 1165
    move-object v5, v11

    .line 1166
    :try_start_15
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/x1;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/r0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11
    :try_end_15
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1170
    move-object v2, v1

    .line 1171
    move-object v13, v6

    .line 1172
    goto/16 :goto_17

    .line 1173
    .line 1174
    :catchall_a
    move-exception v0

    .line 1175
    move-object v2, v1

    .line 1176
    move-object v11, v5

    .line 1177
    move-object v13, v6

    .line 1178
    goto/16 :goto_e

    .line 1179
    .line 1180
    :catch_8
    move-object v11, v5

    .line 1181
    move-object v13, v6

    .line 1182
    goto/16 :goto_12

    .line 1183
    .line 1184
    :catchall_b
    move-exception v0

    .line 1185
    move-object v13, v5

    .line 1186
    goto/16 :goto_1c

    .line 1187
    .line 1188
    :catchall_c
    move-exception v0

    .line 1189
    move-object v13, v5

    .line 1190
    goto/16 :goto_e

    .line 1191
    .line 1192
    :pswitch_27
    move-object v15, v4

    .line 1193
    move-object v2, v6

    .line 1194
    move-object v13, v7

    .line 1195
    move-object v7, v1

    .line 1196
    :try_start_16
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v0

    .line 1200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->t(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_17

    .line 1211
    .line 1212
    :pswitch_28
    move-object v15, v4

    .line 1213
    move-object v2, v6

    .line 1214
    move-object v13, v7

    .line 1215
    move-object v7, v1

    .line 1216
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v0

    .line 1220
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {v15, v0}, Landroidx/datastore/preferences/protobuf/w;->f(Landroidx/datastore/preferences/protobuf/s0;)V
    :try_end_16
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_17

    .line 1231
    .line 1232
    :pswitch_29
    move-object v15, v4

    .line 1233
    move-object v2, v6

    .line 1234
    move-object v13, v7

    .line 1235
    move-object v7, v1

    .line 1236
    move v6, v3

    .line 1237
    :try_start_17
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5
    :try_end_17
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1241
    move-object/from16 v6, p3

    .line 1242
    .line 1243
    move v3, v0

    .line 1244
    :try_start_18
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/k1;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V
    :try_end_18
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1245
    .line 1246
    .line 1247
    move-object v7, v1

    .line 1248
    move-object v0, v4

    .line 1249
    move-object v1, v6

    .line 1250
    goto/16 :goto_15

    .line 1251
    .line 1252
    :catchall_d
    move-exception v0

    .line 1253
    :goto_14
    move-object v7, v1

    .line 1254
    goto/16 :goto_e

    .line 1255
    .line 1256
    :catch_9
    move-object v7, v1

    .line 1257
    move-object v1, v6

    .line 1258
    move-object v15, v4

    .line 1259
    goto/16 :goto_18

    .line 1260
    .line 1261
    :catch_a
    move-object/from16 v1, p3

    .line 1262
    .line 1263
    goto/16 :goto_18

    .line 1264
    .line 1265
    :pswitch_2a
    move v3, v0

    .line 1266
    move-object v0, v4

    .line 1267
    move-object v2, v6

    .line 1268
    move-object v13, v7

    .line 1269
    move-object v7, v1

    .line 1270
    move-object v1, v5

    .line 1271
    :try_start_19
    invoke-virtual {v7, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->K(ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_15

    .line 1275
    .line 1276
    :catch_b
    move-object v15, v0

    .line 1277
    goto/16 :goto_18

    .line 1278
    .line 1279
    :pswitch_2b
    move v3, v0

    .line 1280
    move-object v0, v4

    .line 1281
    move-object v2, v6

    .line 1282
    move-object v13, v7

    .line 1283
    move-object v7, v1

    .line 1284
    move-object v1, v5

    .line 1285
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v3

    .line 1289
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/w;->d(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_15

    .line 1300
    .line 1301
    :pswitch_2c
    move v3, v0

    .line 1302
    move-object v0, v4

    .line 1303
    move-object v2, v6

    .line 1304
    move-object v13, v7

    .line 1305
    move-object v7, v1

    .line 1306
    move-object v1, v5

    .line 1307
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v3

    .line 1311
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/w;->j(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_15

    .line 1322
    .line 1323
    :pswitch_2d
    move v3, v0

    .line 1324
    move-object v0, v4

    .line 1325
    move-object v2, v6

    .line 1326
    move-object v13, v7

    .line 1327
    move-object v7, v1

    .line 1328
    move-object v1, v5

    .line 1329
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v3

    .line 1333
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/w;->k(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_15

    .line 1344
    .line 1345
    :pswitch_2e
    move v3, v0

    .line 1346
    move-object v0, v4

    .line 1347
    move-object v2, v6

    .line 1348
    move-object v13, v7

    .line 1349
    move-object v7, v1

    .line 1350
    move-object v1, v5

    .line 1351
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v3

    .line 1355
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/w;->m(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_15

    .line 1366
    .line 1367
    :pswitch_2f
    move v3, v0

    .line 1368
    move-object v0, v4

    .line 1369
    move-object v2, v6

    .line 1370
    move-object v13, v7

    .line 1371
    move-object v7, v1

    .line 1372
    move-object v1, v5

    .line 1373
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v3

    .line 1377
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/w;->u(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_15

    .line 1388
    .line 1389
    :pswitch_30
    move v3, v0

    .line 1390
    move-object v0, v4

    .line 1391
    move-object v2, v6

    .line 1392
    move-object v13, v7

    .line 1393
    move-object v7, v1

    .line 1394
    move-object v1, v5

    .line 1395
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v3

    .line 1399
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/w;->n(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_15

    .line 1410
    .line 1411
    :pswitch_31
    move v3, v0

    .line 1412
    move-object v0, v4

    .line 1413
    move-object v2, v6

    .line 1414
    move-object v13, v7

    .line 1415
    move-object v7, v1

    .line 1416
    move-object v1, v5

    .line 1417
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v3

    .line 1421
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/w;->l(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_15

    .line 1432
    .line 1433
    :pswitch_32
    move v3, v0

    .line 1434
    move-object v0, v4

    .line 1435
    move-object v2, v6

    .line 1436
    move-object v13, v7

    .line 1437
    move-object v7, v1

    .line 1438
    move-object v1, v5

    .line 1439
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v3

    .line 1443
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/w0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/s0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/w;->g(Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_15

    .line 1454
    .line 1455
    :pswitch_33
    move-object v0, v4

    .line 1456
    move-object v2, v6

    .line 1457
    move-object v13, v7

    .line 1458
    move-object v7, v1

    .line 1459
    move v6, v3

    .line 1460
    move-object v1, v5

    .line 1461
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    check-cast v3, Landroidx/datastore/preferences/protobuf/h1;

    .line 1466
    .line 1467
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/w;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v7, v6, v2, v3}, Landroidx/datastore/preferences/protobuf/k1;->P(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    goto/16 :goto_15

    .line 1481
    .line 1482
    :pswitch_34
    move-object v2, v6

    .line 1483
    move-object v13, v7

    .line 1484
    move-object v7, v1

    .line 1485
    move v6, v3

    .line 1486
    move-object v1, v5

    .line 1487
    move v3, v0

    .line 1488
    move-object v0, v4

    .line 1489
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v3

    .line 1493
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1497
    .line 1498
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->u()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v14

    .line 1502
    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_15

    .line 1509
    .line 1510
    :pswitch_35
    move-object v2, v6

    .line 1511
    move-object v13, v7

    .line 1512
    move-object v7, v1

    .line 1513
    move v6, v3

    .line 1514
    move-object v1, v5

    .line 1515
    move v3, v0

    .line 1516
    move-object v0, v4

    .line 1517
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v3

    .line 1521
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1525
    .line 1526
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->t()I

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    goto/16 :goto_15

    .line 1537
    .line 1538
    :pswitch_36
    move-object v2, v6

    .line 1539
    move-object v13, v7

    .line 1540
    move-object v7, v1

    .line 1541
    move v6, v3

    .line 1542
    move-object v1, v5

    .line 1543
    move v3, v0

    .line 1544
    move-object v0, v4

    .line 1545
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v3

    .line 1549
    const/4 v5, 0x1

    .line 1550
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1554
    .line 1555
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->s()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v14

    .line 1559
    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_15

    .line 1566
    :pswitch_37
    move-object v2, v6

    .line 1567
    move-object v13, v7

    .line 1568
    move-object v7, v1

    .line 1569
    move v6, v3

    .line 1570
    move-object v1, v5

    .line 1571
    move v3, v0

    .line 1572
    move-object v0, v4

    .line 1573
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v3

    .line 1577
    const/4 v5, 0x5

    .line 1578
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1582
    .line 1583
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->r()I

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_15

    .line 1594
    :pswitch_38
    move v13, v3

    .line 1595
    move v3, v0

    .line 1596
    move-object v0, v4

    .line 1597
    move v4, v2

    .line 1598
    move-object v2, v6

    .line 1599
    move v6, v13

    .line 1600
    move-object v13, v7

    .line 1601
    move-object v7, v1

    .line 1602
    move-object v1, v5

    .line 1603
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1607
    .line 1608
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->l()I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/k1;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v14

    .line 1616
    if-eqz v14, :cond_d

    .line 1617
    .line 1618
    invoke-interface {v14, v5}, Landroidx/datastore/preferences/protobuf/r0;->a(I)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v14

    .line 1622
    if-eqz v14, :cond_c

    .line 1623
    .line 1624
    goto :goto_16

    .line 1625
    :cond_c
    invoke-static {v2, v4, v5, v11, v13}, Landroidx/datastore/preferences/protobuf/x1;->m(Ljava/lang/Object;IILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v11

    .line 1629
    :goto_15
    move-object v15, v0

    .line 1630
    goto/16 :goto_17

    .line 1631
    .line 1632
    :cond_d
    :goto_16
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v3

    .line 1636
    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_15

    .line 1643
    :pswitch_39
    move-object v2, v6

    .line 1644
    move-object v13, v7

    .line 1645
    move-object v7, v1

    .line 1646
    move v6, v3

    .line 1647
    move-object v1, v5

    .line 1648
    move v3, v0

    .line 1649
    move-object v0, v4

    .line 1650
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v3

    .line 1654
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1655
    .line 1656
    .line 1657
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1658
    .line 1659
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->y()I

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_15

    .line 1670
    :pswitch_3a
    move-object v2, v6

    .line 1671
    move-object v13, v7

    .line 1672
    move-object v7, v1

    .line 1673
    move v6, v3

    .line 1674
    move-object v1, v5

    .line 1675
    move v3, v0

    .line 1676
    move-object v0, v4

    .line 1677
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v3

    .line 1681
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/w;->e()Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_15

    .line 1692
    :pswitch_3b
    move-object v0, v4

    .line 1693
    move-object v2, v6

    .line 1694
    move-object v13, v7

    .line 1695
    move-object v7, v1

    .line 1696
    move v6, v3

    .line 1697
    move-object v1, v5

    .line 1698
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    check-cast v3, Landroidx/datastore/preferences/protobuf/h1;

    .line 1703
    .line 1704
    invoke-virtual {v7, v6}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    const/4 v14, 0x2

    .line 1709
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/w;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/d0;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v7, v6, v2, v3}, Landroidx/datastore/preferences/protobuf/k1;->P(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_15

    .line 1719
    :pswitch_3c
    move-object v2, v6

    .line 1720
    move-object v13, v7

    .line 1721
    move-object v7, v1

    .line 1722
    move v6, v3

    .line 1723
    move-object v1, v5

    .line 1724
    move v3, v0

    .line 1725
    move-object v0, v4

    .line 1726
    invoke-virtual {v7, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->J(ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_15

    .line 1733
    :pswitch_3d
    move-object v2, v6

    .line 1734
    move-object v13, v7

    .line 1735
    move-object v7, v1

    .line 1736
    move v6, v3

    .line 1737
    move-object v1, v5

    .line 1738
    move v3, v0

    .line 1739
    move-object v0, v4

    .line 1740
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v3

    .line 1744
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1748
    .line 1749
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->i()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    sget-object v14, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1754
    .line 1755
    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/h2;->n(Ljava/lang/Object;JZ)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    goto/16 :goto_15

    .line 1762
    .line 1763
    :pswitch_3e
    move-object v2, v6

    .line 1764
    move-object v13, v7

    .line 1765
    move-object v7, v1

    .line 1766
    move v6, v3

    .line 1767
    move-object v1, v5

    .line 1768
    move v3, v0

    .line 1769
    move-object v0, v4

    .line 1770
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v3

    .line 1774
    const/4 v5, 0x5

    .line 1775
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1779
    .line 1780
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->m()I

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    goto/16 :goto_15

    .line 1791
    .line 1792
    :pswitch_3f
    move-object v2, v6

    .line 1793
    move-object v13, v7

    .line 1794
    move-object v7, v1

    .line 1795
    move v6, v3

    .line 1796
    move-object v1, v5

    .line 1797
    move v3, v0

    .line 1798
    move-object v0, v4

    .line 1799
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v3

    .line 1803
    const/4 v5, 0x1

    .line 1804
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1808
    .line 1809
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->n()J

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v14

    .line 1813
    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    goto/16 :goto_15

    .line 1820
    .line 1821
    :pswitch_40
    move-object v2, v6

    .line 1822
    move-object v13, v7

    .line 1823
    move-object v7, v1

    .line 1824
    move v6, v3

    .line 1825
    move-object v1, v5

    .line 1826
    move v3, v0

    .line 1827
    move-object v0, v4

    .line 1828
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1829
    .line 1830
    .line 1831
    move-result-wide v3

    .line 1832
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1836
    .line 1837
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->p()I

    .line 1838
    .line 1839
    .line 1840
    move-result v5

    .line 1841
    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/i2;->n(Ljava/lang/Object;JI)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    goto/16 :goto_15

    .line 1848
    .line 1849
    :pswitch_41
    move-object v2, v6

    .line 1850
    move-object v13, v7

    .line 1851
    move-object v7, v1

    .line 1852
    move v6, v3

    .line 1853
    move-object v1, v5

    .line 1854
    move v3, v0

    .line 1855
    move-object v0, v4

    .line 1856
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v3

    .line 1860
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1861
    .line 1862
    .line 1863
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1864
    .line 1865
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->z()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v14

    .line 1869
    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    goto/16 :goto_15

    .line 1876
    .line 1877
    :pswitch_42
    move-object v2, v6

    .line 1878
    move-object v13, v7

    .line 1879
    move-object v7, v1

    .line 1880
    move v6, v3

    .line 1881
    move-object v1, v5

    .line 1882
    move v3, v0

    .line 1883
    move-object v0, v4

    .line 1884
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v3

    .line 1888
    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1892
    .line 1893
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->q()J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v14

    .line 1897
    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i2;->o(Ljava/lang/Object;JJ)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    goto/16 :goto_15

    .line 1904
    .line 1905
    :pswitch_43
    move-object v2, v6

    .line 1906
    move-object v13, v7

    .line 1907
    move-object v7, v1

    .line 1908
    move v6, v3

    .line 1909
    move-object v1, v5

    .line 1910
    move v3, v0

    .line 1911
    move-object v0, v4

    .line 1912
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v3

    .line 1916
    const/4 v5, 0x5

    .line 1917
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1918
    .line 1919
    .line 1920
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1921
    .line 1922
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->o()F

    .line 1923
    .line 1924
    .line 1925
    move-result v5

    .line 1926
    sget-object v14, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1927
    .line 1928
    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/h2;->q(Ljava/lang/Object;JF)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    goto/16 :goto_15

    .line 1935
    .line 1936
    :pswitch_44
    move-object v2, v6

    .line 1937
    move-object v13, v7

    .line 1938
    move-object v7, v1

    .line 1939
    move v6, v3

    .line 1940
    move-object v1, v5

    .line 1941
    move v3, v0

    .line 1942
    move-object v0, v4

    .line 1943
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->A(I)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v3

    .line 1947
    const/4 v5, 0x1

    .line 1948
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 1952
    .line 1953
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/u;->k()D

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v14
    :try_end_19
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1957
    :try_start_1a
    sget-object v0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;
    :try_end_1a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1958
    .line 1959
    move-object v1, v2

    .line 1960
    move-wide v2, v3

    .line 1961
    move-wide v4, v14

    .line 1962
    move-object/from16 v15, p2

    .line 1963
    .line 1964
    :try_start_1b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h2;->p(Ljava/lang/Object;JD)V
    :try_end_1b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1965
    .line 1966
    .line 1967
    move-object v2, v1

    .line 1968
    :try_start_1c
    invoke-virtual {v7, v6, v2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V
    :try_end_1c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 1969
    .line 1970
    .line 1971
    :cond_e
    :goto_17
    move-object v5, v13

    .line 1972
    goto :goto_1b

    .line 1973
    :catch_c
    move-object/from16 v15, p2

    .line 1974
    .line 1975
    goto :goto_18

    .line 1976
    :catchall_e
    move-exception v0

    .line 1977
    move-object v2, v6

    .line 1978
    move-object v13, v7

    .line 1979
    goto/16 :goto_14

    .line 1980
    .line 1981
    :catch_d
    :goto_18
    :try_start_1d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    if-nez v11, :cond_f

    .line 1985
    .line 1986
    invoke-virtual {v13, v2}, Landroidx/datastore/preferences/protobuf/b2;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c2;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    move-object v11, v0

    .line 1991
    :cond_f
    invoke-virtual {v13, v12, v15, v11}, Landroidx/datastore/preferences/protobuf/b2;->b(ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 1995
    if-nez v0, :cond_e

    .line 1996
    .line 1997
    move-object v4, v11

    .line 1998
    :goto_19
    if-ge v10, v9, :cond_10

    .line 1999
    .line 2000
    aget v3, v8, v10

    .line 2001
    .line 2002
    move-object/from16 v6, p1

    .line 2003
    .line 2004
    move-object v1, v7

    .line 2005
    move-object v5, v13

    .line 2006
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v4

    .line 2010
    add-int/lit8 v10, v10, 0x1

    .line 2011
    .line 2012
    move-object/from16 v7, p0

    .line 2013
    .line 2014
    move-object/from16 v2, p1

    .line 2015
    .line 2016
    goto :goto_19

    .line 2017
    :cond_10
    if-eqz v4, :cond_11

    .line 2018
    .line 2019
    check-cast v4, Landroidx/datastore/preferences/protobuf/c2;

    .line 2020
    .line 2021
    move-object/from16 v0, p1

    .line 2022
    .line 2023
    check-cast v0, Landroidx/datastore/preferences/protobuf/n0;

    .line 2024
    .line 2025
    goto/16 :goto_4

    .line 2026
    .line 2027
    :cond_11
    :goto_1a
    return-void

    .line 2028
    :goto_1b
    move-object/from16 v1, p0

    .line 2029
    .line 2030
    move-object v6, v5

    .line 2031
    move-object v4, v15

    .line 2032
    move-object/from16 v5, p3

    .line 2033
    .line 2034
    goto/16 :goto_0

    .line 2035
    .line 2036
    :goto_1c
    move-object v4, v11

    .line 2037
    :goto_1d
    if-ge v10, v9, :cond_12

    .line 2038
    .line 2039
    aget v3, v8, v10

    .line 2040
    .line 2041
    move-object/from16 v6, p1

    .line 2042
    .line 2043
    move-object/from16 v1, p0

    .line 2044
    .line 2045
    move-object/from16 v2, p1

    .line 2046
    .line 2047
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/k1;->m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v4

    .line 2051
    add-int/lit8 v10, v10, 0x1

    .line 2052
    .line 2053
    goto :goto_1d

    .line 2054
    :cond_12
    if-eqz v4, :cond_13

    .line 2055
    .line 2056
    move-object v6, v5

    .line 2057
    check-cast v6, Landroidx/datastore/preferences/protobuf/d2;

    .line 2058
    .line 2059
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    check-cast v4, Landroidx/datastore/preferences/protobuf/c2;

    .line 2063
    .line 2064
    move-object/from16 v1, p1

    .line 2065
    .line 2066
    check-cast v1, Landroidx/datastore/preferences/protobuf/n0;

    .line 2067
    .line 2068
    iput-object v4, v1, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 2069
    .line 2070
    :cond_13
    throw v0

    .line 2071
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 35
    .line 36
    invoke-virtual {v9, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, p2, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/x1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 66
    .line 67
    invoke-virtual {v4, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/x1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 82
    .line 83
    invoke-virtual {v4, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/x1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 104
    .line 105
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/x1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 128
    .line 129
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 150
    .line 151
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 170
    .line 171
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 192
    .line 193
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 212
    .line 213
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 232
    .line 233
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 252
    .line 253
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/x1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 276
    .line 277
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/x1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 300
    .line 301
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/x1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h2;->d(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h2;->d(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 344
    .line 345
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 364
    .line 365
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 386
    .line 387
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 405
    .line 406
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 426
    .line 427
    invoke-virtual {v5, p1, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, p2, v7, v8}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h2;->h(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h2;->h(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/k1;->j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h2;->g(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h2;->g(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 503
    .line 504
    check-cast p0, Landroidx/datastore/preferences/protobuf/d2;

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 510
    .line 511
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 515
    .line 516
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/c2;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-nez p0, :cond_3

    .line 521
    .line 522
    :goto_2
    return v2

    .line 523
    :cond_3
    return v4

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/b1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 7
    .line 8
    sget-object v1, Landroidx/datastore/preferences/protobuf/Writer$FieldOrder;->ASCENDING:Landroidx/datastore/preferences/protobuf/Writer$FieldOrder;

    .line 9
    .line 10
    sget-object v2, Landroidx/datastore/preferences/protobuf/Writer$FieldOrder;->DESCENDING:Landroidx/datastore/preferences/protobuf/Writer$FieldOrder;

    .line 11
    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 15
    .line 16
    check-cast v1, Landroidx/datastore/preferences/protobuf/d2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Landroidx/datastore/preferences/protobuf/n0;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Landroidx/datastore/preferences/protobuf/c2;->e(Landroidx/datastore/preferences/protobuf/b1;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    add-int/lit8 v2, v2, -0x3

    .line 33
    .line 34
    :goto_0
    if-ltz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aget v4, v1, v2

    .line 41
    .line 42
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x3f

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    const v9, 0xfffff

    .line 51
    .line 52
    .line 53
    packed-switch v5, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_0
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    and-int/2addr v3, v9

    .line 65
    int-to-long v5, v3

    .line 66
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 67
    .line 68
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p2, v4, v3, v5}, Landroidx/datastore/preferences/protobuf/b1;->c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_1
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    and-int/2addr v3, v9

    .line 88
    int-to-long v8, v3

    .line 89
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    shl-long v10, v8, v7

    .line 94
    .line 95
    shr-long v5, v8, v6

    .line 96
    .line 97
    xor-long/2addr v5, v10

    .line 98
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :pswitch_2
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    and-int/2addr v3, v9

    .line 110
    int-to-long v5, v3

    .line 111
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    shl-int/lit8 v5, v3, 0x1

    .line 116
    .line 117
    shr-int/lit8 v3, v3, 0x1f

    .line 118
    .line 119
    xor-int/2addr v3, v5

    .line 120
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->A(II)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_3
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_0

    .line 130
    .line 131
    and-int/2addr v3, v9

    .line 132
    int-to-long v5, v3

    .line 133
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_4
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_0

    .line 147
    .line 148
    and-int/2addr v3, v9

    .line 149
    int-to-long v5, v3

    .line 150
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :pswitch_5
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_0

    .line 164
    .line 165
    and-int/2addr v3, v9

    .line 166
    int-to-long v5, v3

    .line 167
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->t(II)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_6
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_0

    .line 181
    .line 182
    and-int/2addr v3, v9

    .line 183
    int-to-long v5, v3

    .line 184
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->A(II)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_7
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_0

    .line 198
    .line 199
    and-int/2addr v3, v9

    .line 200
    int-to-long v5, v3

    .line 201
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 202
    .line 203
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 208
    .line 209
    invoke-virtual {p2, v4, v3}, Landroidx/datastore/preferences/protobuf/b1;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_8
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_0

    .line 219
    .line 220
    and-int/2addr v3, v9

    .line 221
    int-to-long v5, v3

    .line 222
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 223
    .line 224
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v3, Landroidx/datastore/preferences/protobuf/h1;

    .line 233
    .line 234
    invoke-virtual {v0, v4, v3, v5}, Landroidx/datastore/preferences/protobuf/z;->v(ILandroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_9
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_0

    .line 244
    .line 245
    and-int/2addr v3, v9

    .line 246
    int-to-long v5, v3

    .line 247
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 248
    .line 249
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v4, v3, p2}, Landroidx/datastore/preferences/protobuf/k1;->V(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_a
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_0

    .line 263
    .line 264
    and-int/2addr v3, v9

    .line 265
    int-to-long v5, v3

    .line 266
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 267
    .line 268
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->l(IZ)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :pswitch_b
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_0

    .line 288
    .line 289
    and-int/2addr v3, v9

    .line 290
    int-to-long v5, v3

    .line 291
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_c
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_0

    .line 305
    .line 306
    and-int/2addr v3, v9

    .line 307
    int-to-long v5, v3

    .line 308
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    and-int/2addr v3, v9

    .line 324
    int-to-long v5, v3

    .line 325
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->t(II)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_e
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_0

    .line 339
    .line 340
    and-int/2addr v3, v9

    .line 341
    int-to-long v5, v3

    .line 342
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_f
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_0

    .line 356
    .line 357
    and-int/2addr v3, v9

    .line 358
    int-to-long v5, v3

    .line 359
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_10
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_0

    .line 373
    .line 374
    and-int/2addr v3, v9

    .line 375
    int-to-long v5, v3

    .line 376
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 377
    .line 378
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/Float;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_11
    invoke-virtual {p0, v4, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_0

    .line 405
    .line 406
    and-int/2addr v3, v9

    .line 407
    int-to-long v5, v3

    .line 408
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 409
    .line 410
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Ljava/lang/Double;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :pswitch_12
    and-int/2addr v3, v9

    .line 433
    int-to-long v5, v3

    .line 434
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 435
    .line 436
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {p0, p2, v4, v3, v2}, Landroidx/datastore/preferences/protobuf/k1;->U(Landroidx/datastore/preferences/protobuf/b1;ILjava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :pswitch_13
    aget v4, v1, v2

    .line 446
    .line 447
    and-int/2addr v3, v9

    .line 448
    int-to-long v5, v3

    .line 449
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 450
    .line 451
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/util/List;

    .line 456
    .line 457
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v4, v3, p2, v5}, Landroidx/datastore/preferences/protobuf/x1;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :pswitch_14
    aget v4, v1, v2

    .line 467
    .line 468
    and-int/2addr v3, v9

    .line 469
    int-to-long v5, v3

    .line 470
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 471
    .line 472
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Ljava/util/List;

    .line 477
    .line 478
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :pswitch_15
    aget v4, v1, v2

    .line 484
    .line 485
    and-int/2addr v3, v9

    .line 486
    int-to-long v5, v3

    .line 487
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 488
    .line 489
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/util/List;

    .line 494
    .line 495
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :pswitch_16
    aget v4, v1, v2

    .line 501
    .line 502
    and-int/2addr v3, v9

    .line 503
    int-to-long v5, v3

    .line 504
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 505
    .line 506
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/util/List;

    .line 511
    .line 512
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :pswitch_17
    aget v4, v1, v2

    .line 518
    .line 519
    and-int/2addr v3, v9

    .line 520
    int-to-long v5, v3

    .line 521
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 522
    .line 523
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/util/List;

    .line 528
    .line 529
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :pswitch_18
    aget v4, v1, v2

    .line 535
    .line 536
    and-int/2addr v3, v9

    .line 537
    int-to-long v5, v3

    .line 538
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 539
    .line 540
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :pswitch_19
    aget v4, v1, v2

    .line 552
    .line 553
    and-int/2addr v3, v9

    .line 554
    int-to-long v5, v3

    .line 555
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 556
    .line 557
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/util/List;

    .line 562
    .line 563
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_1

    .line 567
    .line 568
    :pswitch_1a
    aget v4, v1, v2

    .line 569
    .line 570
    and-int/2addr v3, v9

    .line 571
    int-to-long v5, v3

    .line 572
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 573
    .line 574
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :pswitch_1b
    aget v4, v1, v2

    .line 586
    .line 587
    and-int/2addr v3, v9

    .line 588
    int-to-long v5, v3

    .line 589
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 590
    .line 591
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_1

    .line 601
    .line 602
    :pswitch_1c
    aget v4, v1, v2

    .line 603
    .line 604
    and-int/2addr v3, v9

    .line 605
    int-to-long v5, v3

    .line 606
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 607
    .line 608
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Ljava/util/List;

    .line 613
    .line 614
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_1

    .line 618
    .line 619
    :pswitch_1d
    aget v4, v1, v2

    .line 620
    .line 621
    and-int/2addr v3, v9

    .line 622
    int-to-long v5, v3

    .line 623
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 624
    .line 625
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :pswitch_1e
    aget v4, v1, v2

    .line 637
    .line 638
    and-int/2addr v3, v9

    .line 639
    int-to-long v5, v3

    .line 640
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 641
    .line 642
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_1

    .line 652
    .line 653
    :pswitch_1f
    aget v4, v1, v2

    .line 654
    .line 655
    and-int/2addr v3, v9

    .line 656
    int-to-long v5, v3

    .line 657
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 658
    .line 659
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :pswitch_20
    aget v4, v1, v2

    .line 671
    .line 672
    and-int/2addr v3, v9

    .line 673
    int-to-long v5, v3

    .line 674
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 675
    .line 676
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Ljava/util/List;

    .line 681
    .line 682
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_1

    .line 686
    .line 687
    :pswitch_21
    aget v4, v1, v2

    .line 688
    .line 689
    and-int/2addr v3, v9

    .line 690
    int-to-long v5, v3

    .line 691
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 692
    .line 693
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v4, v3, p2, v7}, Landroidx/datastore/preferences/protobuf/x1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_1

    .line 703
    .line 704
    :pswitch_22
    aget v4, v1, v2

    .line 705
    .line 706
    and-int/2addr v3, v9

    .line 707
    int-to-long v5, v3

    .line 708
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 709
    .line 710
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/util/List;

    .line 715
    .line 716
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_1

    .line 720
    .line 721
    :pswitch_23
    aget v4, v1, v2

    .line 722
    .line 723
    and-int/2addr v3, v9

    .line 724
    int-to-long v5, v3

    .line 725
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 726
    .line 727
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Ljava/util/List;

    .line 732
    .line 733
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_1

    .line 737
    .line 738
    :pswitch_24
    aget v4, v1, v2

    .line 739
    .line 740
    and-int/2addr v3, v9

    .line 741
    int-to-long v5, v3

    .line 742
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 743
    .line 744
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_1

    .line 754
    .line 755
    :pswitch_25
    aget v4, v1, v2

    .line 756
    .line 757
    and-int/2addr v3, v9

    .line 758
    int-to-long v5, v3

    .line 759
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 760
    .line 761
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Ljava/util/List;

    .line 766
    .line 767
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :pswitch_26
    aget v4, v1, v2

    .line 773
    .line 774
    and-int/2addr v3, v9

    .line 775
    int-to-long v5, v3

    .line 776
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 777
    .line 778
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Ljava/util/List;

    .line 783
    .line 784
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_1

    .line 788
    .line 789
    :pswitch_27
    aget v4, v1, v2

    .line 790
    .line 791
    and-int/2addr v3, v9

    .line 792
    int-to-long v5, v3

    .line 793
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 794
    .line 795
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Ljava/util/List;

    .line 800
    .line 801
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_1

    .line 805
    .line 806
    :pswitch_28
    aget v4, v1, v2

    .line 807
    .line 808
    and-int/2addr v3, v9

    .line 809
    int-to-long v5, v3

    .line 810
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 811
    .line 812
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v4, v3, p2}, Landroidx/datastore/preferences/protobuf/x1;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_1

    .line 822
    .line 823
    :pswitch_29
    aget v4, v1, v2

    .line 824
    .line 825
    and-int/2addr v3, v9

    .line 826
    int-to-long v5, v3

    .line 827
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 828
    .line 829
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Ljava/util/List;

    .line 834
    .line 835
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-static {v4, v3, p2, v5}, Landroidx/datastore/preferences/protobuf/x1;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_1

    .line 843
    .line 844
    :pswitch_2a
    aget v4, v1, v2

    .line 845
    .line 846
    and-int/2addr v3, v9

    .line 847
    int-to-long v5, v3

    .line 848
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 849
    .line 850
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    check-cast v3, Ljava/util/List;

    .line 855
    .line 856
    invoke-static {v4, v3, p2}, Landroidx/datastore/preferences/protobuf/x1;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_1

    .line 860
    .line 861
    :pswitch_2b
    aget v4, v1, v2

    .line 862
    .line 863
    and-int/2addr v3, v9

    .line 864
    int-to-long v5, v3

    .line 865
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 866
    .line 867
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/util/List;

    .line 872
    .line 873
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_1

    .line 877
    .line 878
    :pswitch_2c
    aget v4, v1, v2

    .line 879
    .line 880
    and-int/2addr v3, v9

    .line 881
    int-to-long v5, v3

    .line 882
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 883
    .line 884
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Ljava/util/List;

    .line 889
    .line 890
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_1

    .line 894
    .line 895
    :pswitch_2d
    aget v4, v1, v2

    .line 896
    .line 897
    and-int/2addr v3, v9

    .line 898
    int-to-long v5, v3

    .line 899
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 900
    .line 901
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Ljava/util/List;

    .line 906
    .line 907
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_1

    .line 911
    .line 912
    :pswitch_2e
    aget v4, v1, v2

    .line 913
    .line 914
    and-int/2addr v3, v9

    .line 915
    int-to-long v5, v3

    .line 916
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 917
    .line 918
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Ljava/util/List;

    .line 923
    .line 924
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_1

    .line 928
    .line 929
    :pswitch_2f
    aget v4, v1, v2

    .line 930
    .line 931
    and-int/2addr v3, v9

    .line 932
    int-to-long v5, v3

    .line 933
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 934
    .line 935
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    check-cast v3, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_1

    .line 945
    .line 946
    :pswitch_30
    aget v4, v1, v2

    .line 947
    .line 948
    and-int/2addr v3, v9

    .line 949
    int-to-long v5, v3

    .line 950
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 951
    .line 952
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Ljava/util/List;

    .line 957
    .line 958
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_1

    .line 962
    .line 963
    :pswitch_31
    aget v4, v1, v2

    .line 964
    .line 965
    and-int/2addr v3, v9

    .line 966
    int-to-long v5, v3

    .line 967
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 968
    .line 969
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    check-cast v3, Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_1

    .line 979
    .line 980
    :pswitch_32
    aget v4, v1, v2

    .line 981
    .line 982
    and-int/2addr v3, v9

    .line 983
    int-to-long v5, v3

    .line 984
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 985
    .line 986
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Ljava/util/List;

    .line 991
    .line 992
    invoke-static {v4, v3, p2, v8}, Landroidx/datastore/preferences/protobuf/x1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/b1;Z)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_1

    .line 996
    .line 997
    :pswitch_33
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-eqz v5, :cond_0

    .line 1002
    .line 1003
    and-int/2addr v3, v9

    .line 1004
    int-to-long v5, v3

    .line 1005
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1006
    .line 1007
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-virtual {p2, v4, v3, v5}, Landroidx/datastore/preferences/protobuf/b1;->c(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_1

    .line 1019
    .line 1020
    :pswitch_34
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_0

    .line 1025
    .line 1026
    and-int/2addr v3, v9

    .line 1027
    int-to-long v8, v3

    .line 1028
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1029
    .line 1030
    invoke-virtual {v3, p1, v8, v9}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v8

    .line 1034
    shl-long v10, v8, v7

    .line 1035
    .line 1036
    shr-long v5, v8, v6

    .line 1037
    .line 1038
    xor-long/2addr v5, v10

    .line 1039
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_1

    .line 1043
    .line 1044
    :pswitch_35
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    if-eqz v5, :cond_0

    .line 1049
    .line 1050
    and-int/2addr v3, v9

    .line 1051
    int-to-long v5, v3

    .line 1052
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1053
    .line 1054
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    shl-int/lit8 v5, v3, 0x1

    .line 1059
    .line 1060
    shr-int/lit8 v3, v3, 0x1f

    .line 1061
    .line 1062
    xor-int/2addr v3, v5

    .line 1063
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->A(II)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_1

    .line 1067
    .line 1068
    :pswitch_36
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    if-eqz v5, :cond_0

    .line 1073
    .line 1074
    and-int/2addr v3, v9

    .line 1075
    int-to-long v5, v3

    .line 1076
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1077
    .line 1078
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v5

    .line 1082
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_1

    .line 1086
    .line 1087
    :pswitch_37
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-eqz v5, :cond_0

    .line 1092
    .line 1093
    and-int/2addr v3, v9

    .line 1094
    int-to-long v5, v3

    .line 1095
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1096
    .line 1097
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_1

    .line 1105
    .line 1106
    :pswitch_38
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_0

    .line 1111
    .line 1112
    and-int/2addr v3, v9

    .line 1113
    int-to-long v5, v3

    .line 1114
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1115
    .line 1116
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->t(II)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_1

    .line 1124
    .line 1125
    :pswitch_39
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_0

    .line 1130
    .line 1131
    and-int/2addr v3, v9

    .line 1132
    int-to-long v5, v3

    .line 1133
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1134
    .line 1135
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->A(II)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_1

    .line 1143
    .line 1144
    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-eqz v5, :cond_0

    .line 1149
    .line 1150
    and-int/2addr v3, v9

    .line 1151
    int-to-long v5, v3

    .line 1152
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1153
    .line 1154
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    check-cast v3, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1159
    .line 1160
    invoke-virtual {p2, v4, v3}, Landroidx/datastore/preferences/protobuf/b1;->b(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_1

    .line 1164
    .line 1165
    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_0

    .line 1170
    .line 1171
    and-int/2addr v3, v9

    .line 1172
    int-to-long v5, v3

    .line 1173
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1174
    .line 1175
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    check-cast v3, Landroidx/datastore/preferences/protobuf/h1;

    .line 1184
    .line 1185
    invoke-virtual {v0, v4, v3, v5}, Landroidx/datastore/preferences/protobuf/z;->v(ILandroidx/datastore/preferences/protobuf/h1;Landroidx/datastore/preferences/protobuf/w1;)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_1

    .line 1189
    .line 1190
    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_0

    .line 1195
    .line 1196
    and-int/2addr v3, v9

    .line 1197
    int-to-long v5, v3

    .line 1198
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1199
    .line 1200
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-static {v4, v3, p2}, Landroidx/datastore/preferences/protobuf/k1;->V(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_1

    .line 1208
    .line 1209
    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_0

    .line 1214
    .line 1215
    and-int/2addr v3, v9

    .line 1216
    int-to-long v5, v3

    .line 1217
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1218
    .line 1219
    invoke-virtual {v3, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/h2;->d(JLjava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->l(IZ)V

    .line 1224
    .line 1225
    .line 1226
    goto/16 :goto_1

    .line 1227
    .line 1228
    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_0

    .line 1233
    .line 1234
    and-int/2addr v3, v9

    .line 1235
    int-to-long v5, v3

    .line 1236
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1237
    .line 1238
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_1

    .line 1246
    .line 1247
    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-eqz v5, :cond_0

    .line 1252
    .line 1253
    and-int/2addr v3, v9

    .line 1254
    int-to-long v5, v3

    .line 1255
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1256
    .line 1257
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v5

    .line 1261
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1

    .line 1265
    :pswitch_40
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-eqz v5, :cond_0

    .line 1270
    .line 1271
    and-int/2addr v3, v9

    .line 1272
    int-to-long v5, v3

    .line 1273
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1274
    .line 1275
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->t(II)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1

    .line 1283
    :pswitch_41
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-eqz v5, :cond_0

    .line 1288
    .line 1289
    and-int/2addr v3, v9

    .line 1290
    int-to-long v5, v3

    .line 1291
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1292
    .line 1293
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v5

    .line 1297
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1

    .line 1301
    :pswitch_42
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    if-eqz v5, :cond_0

    .line 1306
    .line 1307
    and-int/2addr v3, v9

    .line 1308
    int-to-long v5, v3

    .line 1309
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1310
    .line 1311
    invoke-virtual {v3, p1, v5, v6}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v5

    .line 1315
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->C(IJ)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1

    .line 1319
    :pswitch_43
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    if-eqz v5, :cond_0

    .line 1324
    .line 1325
    and-int/2addr v3, v9

    .line 1326
    int-to-long v5, v3

    .line 1327
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1328
    .line 1329
    invoke-virtual {v3, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/h2;->h(JLjava/lang/Object;)F

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    invoke-virtual {v0, v4, v3}, Landroidx/datastore/preferences/protobuf/z;->p(II)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1

    .line 1344
    :pswitch_44
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    if-eqz v5, :cond_0

    .line 1349
    .line 1350
    and-int/2addr v3, v9

    .line 1351
    int-to-long v5, v3

    .line 1352
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 1353
    .line 1354
    invoke-virtual {v3, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/h2;->g(JLjava/lang/Object;)D

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v5

    .line 1358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v5

    .line 1365
    invoke-virtual {v0, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/z;->r(IJ)V

    .line 1366
    .line 1367
    .line 1368
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, -0x3

    .line 1369
    .line 1370
    goto/16 :goto_0

    .line 1371
    .line 1372
    :cond_1
    return-void

    .line 1373
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->T(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;)V

    .line 1374
    .line 1375
    .line 1376
    return-void

    .line 1377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/n0;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1c

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    int-to-long v13, v10

    .line 61
    sget-object v10, Landroidx/datastore/preferences/protobuf/FieldType;->DOUBLE_LIST_PACKED:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 62
    .line 63
    invoke-virtual {v10}, Landroidx/datastore/preferences/protobuf/FieldType;->id()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-lt v11, v10, :cond_3

    .line 68
    .line 69
    sget-object v10, Landroidx/datastore/preferences/protobuf/FieldType;->SINT64_LIST_PACKED:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 70
    .line 71
    invoke-virtual {v10}, Landroidx/datastore/preferences/protobuf/FieldType;->id()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    :cond_3
    packed-switch v11, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_22

    .line 79
    .line 80
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1b

    .line 85
    .line 86
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/datastore/preferences/protobuf/h1;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    mul-int/lit8 v11, v11, 0x2

    .line 101
    .line 102
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 103
    .line 104
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-int/2addr v5, v11

    .line 109
    :goto_3
    add-int/2addr v9, v5

    .line 110
    goto/16 :goto_22

    .line 111
    .line 112
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1b

    .line 117
    .line 118
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/z;->e(J)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    :goto_4
    add-int/2addr v10, v5

    .line 131
    :goto_5
    add-int/2addr v9, v10

    .line 132
    goto/16 :goto_22

    .line 133
    .line 134
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_1b

    .line 139
    .line 140
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->d(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_6
    add-int/2addr v5, v10

    .line 153
    goto :goto_3

    .line 154
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_1b

    .line 159
    .line 160
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_1b

    .line 172
    .line 173
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_1b

    .line 185
    .line 186
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    int-to-long v11, v5

    .line 195
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    goto :goto_6

    .line 200
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_1b

    .line 205
    .line 206
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    goto :goto_6

    .line 219
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_1b

    .line 224
    .line 225
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 230
    .line 231
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/z;->c(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    goto :goto_3

    .line 236
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_1b

    .line 241
    .line 242
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    sget-object v11, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 251
    .line 252
    check-cast v5, Landroidx/datastore/preferences/protobuf/h1;

    .line 253
    .line 254
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 259
    .line 260
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    add-int/2addr v10, v5

    .line 269
    add-int/2addr v10, v11

    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_1b

    .line 277
    .line 278
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    instance-of v10, v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 283
    .line 284
    if-eqz v10, :cond_4

    .line 285
    .line 286
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 287
    .line 288
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/z;->c(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    :goto_9
    add-int/2addr v5, v9

    .line 293
    move v9, v5

    .line 294
    goto/16 :goto_22

    .line 295
    .line 296
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->f(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    add-int/2addr v5, v10

    .line 307
    goto :goto_9

    .line 308
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_1b

    .line 313
    .line 314
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    add-int/2addr v5, v15

    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_1b

    .line 326
    .line 327
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_1b

    .line 338
    .line 339
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_1b

    .line 350
    .line 351
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    int-to-long v11, v5

    .line 360
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_1b

    .line 371
    .line 372
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_1b

    .line 391
    .line 392
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v10

    .line 396
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_1b

    .line 411
    .line 412
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    goto/16 :goto_8

    .line 417
    .line 418
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_1b

    .line 423
    .line 424
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    goto/16 :goto_7

    .line 429
    .line 430
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->o(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 439
    .line 440
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    check-cast v5, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 444
    .line 445
    check-cast v10, Landroidx/datastore/preferences/protobuf/d1;

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-eqz v11, :cond_5

    .line 452
    .line 453
    :goto_a
    const/4 v11, 0x0

    .line 454
    goto :goto_c

    .line 455
    :cond_5
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const/4 v11, 0x0

    .line 464
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-eqz v13, :cond_6

    .line 469
    .line 470
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    check-cast v13, Ljava/util/Map$Entry;

    .line 475
    .line 476
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    iget-object v7, v10, Landroidx/datastore/preferences/protobuf/d1;->a:Landroidx/datastore/preferences/protobuf/c1;

    .line 492
    .line 493
    invoke-static {v7, v14, v13}, Landroidx/datastore/preferences/protobuf/d1;->a(Landroidx/datastore/preferences/protobuf/c1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    add-int/2addr v13, v7

    .line 502
    add-int/2addr v13, v15

    .line 503
    add-int/2addr v11, v13

    .line 504
    goto :goto_b

    .line 505
    :cond_6
    :goto_c
    add-int/2addr v9, v11

    .line 506
    goto/16 :goto_22

    .line 507
    .line 508
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/util/List;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    sget-object v10, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 519
    .line 520
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-nez v10, :cond_7

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    goto :goto_e

    .line 528
    :cond_7
    const/4 v11, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    :goto_d
    if-ge v11, v10, :cond_8

    .line 531
    .line 532
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    check-cast v14, Landroidx/datastore/preferences/protobuf/h1;

    .line 537
    .line 538
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    mul-int/lit8 v15, v15, 0x2

    .line 543
    .line 544
    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    .line 545
    .line 546
    invoke-virtual {v14, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    add-int/2addr v14, v15

    .line 551
    add-int/2addr v13, v14

    .line 552
    add-int/lit8 v11, v11, 0x1

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_8
    :goto_e
    add-int/2addr v9, v13

    .line 556
    goto/16 :goto_22

    .line 557
    .line 558
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 563
    .line 564
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->g(Ljava/util/List;)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-lez v5, :cond_1b

    .line 569
    .line 570
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    :goto_f
    add-int/2addr v10, v7

    .line 579
    goto/16 :goto_4

    .line 580
    .line 581
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/util/List;

    .line 586
    .line 587
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->f(Ljava/util/List;)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-lez v5, :cond_1b

    .line 592
    .line 593
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    goto :goto_f

    .line 602
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ljava/util/List;

    .line 607
    .line 608
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    mul-int/lit8 v5, v5, 0x8

    .line 615
    .line 616
    if-lez v5, :cond_1b

    .line 617
    .line 618
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    goto :goto_f

    .line 627
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljava/util/List;

    .line 632
    .line 633
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 634
    .line 635
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    mul-int/lit8 v5, v5, 0x4

    .line 640
    .line 641
    if-lez v5, :cond_1b

    .line 642
    .line 643
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    goto :goto_f

    .line 652
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->a(Ljava/util/List;)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-lez v5, :cond_1b

    .line 663
    .line 664
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    goto :goto_f

    .line 673
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->h(Ljava/util/List;)I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-lez v5, :cond_1b

    .line 684
    .line 685
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    goto :goto_f

    .line 694
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Ljava/util/List;

    .line 699
    .line 700
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 701
    .line 702
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-lez v5, :cond_1b

    .line 707
    .line 708
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    goto/16 :goto_f

    .line 717
    .line 718
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ljava/util/List;

    .line 723
    .line 724
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 725
    .line 726
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    mul-int/lit8 v5, v5, 0x4

    .line 731
    .line 732
    if-lez v5, :cond_1b

    .line 733
    .line 734
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    goto/16 :goto_f

    .line 743
    .line 744
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/util/List;

    .line 749
    .line 750
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 751
    .line 752
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    mul-int/lit8 v5, v5, 0x8

    .line 757
    .line 758
    if-lez v5, :cond_1b

    .line 759
    .line 760
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    goto/16 :goto_f

    .line 769
    .line 770
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Ljava/util/List;

    .line 775
    .line 776
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->d(Ljava/util/List;)I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    if-lez v5, :cond_1b

    .line 781
    .line 782
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    goto/16 :goto_f

    .line 791
    .line 792
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Ljava/util/List;

    .line 797
    .line 798
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->i(Ljava/util/List;)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-lez v5, :cond_1b

    .line 803
    .line 804
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    goto/16 :goto_f

    .line 813
    .line 814
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Ljava/util/List;

    .line 819
    .line 820
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->e(Ljava/util/List;)I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    if-lez v5, :cond_1b

    .line 825
    .line 826
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    goto/16 :goto_f

    .line 835
    .line 836
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Ljava/util/List;

    .line 841
    .line 842
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 843
    .line 844
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    mul-int/lit8 v5, v5, 0x4

    .line 849
    .line 850
    if-lez v5, :cond_1b

    .line 851
    .line 852
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    goto/16 :goto_f

    .line 861
    .line 862
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, Ljava/util/List;

    .line 867
    .line 868
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 869
    .line 870
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    mul-int/lit8 v5, v5, 0x8

    .line 875
    .line 876
    if-lez v5, :cond_1b

    .line 877
    .line 878
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    goto/16 :goto_f

    .line 887
    .line 888
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Ljava/util/List;

    .line 893
    .line 894
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 895
    .line 896
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-nez v7, :cond_9

    .line 901
    .line 902
    :goto_10
    const/4 v10, 0x0

    .line 903
    goto :goto_12

    .line 904
    :cond_9
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->g(Ljava/util/List;)I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    :goto_11
    mul-int/2addr v10, v7

    .line 913
    add-int/2addr v10, v5

    .line 914
    :cond_a
    :goto_12
    add-int/2addr v9, v10

    .line 915
    goto/16 :goto_22

    .line 916
    .line 917
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    check-cast v5, Ljava/util/List;

    .line 922
    .line 923
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 924
    .line 925
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-nez v7, :cond_b

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_b
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->f(Ljava/util/List;)I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    goto :goto_11

    .line 941
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Ljava/util/List;

    .line 946
    .line 947
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/x1;->c(ILjava/util/List;)I

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    goto/16 :goto_3

    .line 952
    .line 953
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Ljava/util/List;

    .line 958
    .line 959
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/x1;->b(ILjava/util/List;)I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    goto/16 :goto_3

    .line 964
    .line 965
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 970
    .line 971
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 972
    .line 973
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-nez v7, :cond_c

    .line 978
    .line 979
    goto :goto_10

    .line 980
    :cond_c
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->a(Ljava/util/List;)I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    goto :goto_11

    .line 989
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    check-cast v5, Ljava/util/List;

    .line 994
    .line 995
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 996
    .line 997
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-nez v7, :cond_d

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_d
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->h(Ljava/util/List;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v10

    .line 1012
    goto :goto_11

    .line 1013
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    check-cast v5, Ljava/util/List;

    .line 1018
    .line 1019
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 1020
    .line 1021
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    if-nez v7, :cond_e

    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_e
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v10

    .line 1032
    mul-int/2addr v10, v7

    .line 1033
    const/4 v7, 0x0

    .line 1034
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    if-ge v7, v11, :cond_a

    .line 1039
    .line 1040
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    check-cast v11, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1045
    .line 1046
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v11

    .line 1050
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v12

    .line 1054
    add-int/2addr v12, v11

    .line 1055
    add-int/2addr v10, v12

    .line 1056
    add-int/lit8 v7, v7, 0x1

    .line 1057
    .line 1058
    goto :goto_13

    .line 1059
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Ljava/util/List;

    .line 1064
    .line 1065
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    sget-object v10, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 1070
    .line 1071
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v10

    .line 1075
    if-nez v10, :cond_f

    .line 1076
    .line 1077
    goto/16 :goto_a

    .line 1078
    .line 1079
    :cond_f
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    mul-int/2addr v11, v10

    .line 1084
    const/4 v12, 0x0

    .line 1085
    :goto_14
    if-ge v12, v10, :cond_6

    .line 1086
    .line 1087
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v13

    .line 1091
    check-cast v13, Landroidx/datastore/preferences/protobuf/h1;

    .line 1092
    .line 1093
    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    .line 1094
    .line 1095
    invoke-virtual {v13, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v13

    .line 1099
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v14

    .line 1103
    add-int/2addr v14, v13

    .line 1104
    add-int/2addr v11, v14

    .line 1105
    add-int/lit8 v12, v12, 0x1

    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    check-cast v5, Ljava/util/List;

    .line 1113
    .line 1114
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 1115
    .line 1116
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    if-nez v7, :cond_10

    .line 1121
    .line 1122
    goto/16 :goto_10

    .line 1123
    .line 1124
    :cond_10
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v10

    .line 1128
    mul-int/2addr v10, v7

    .line 1129
    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/v0;

    .line 1130
    .line 1131
    if-eqz v11, :cond_12

    .line 1132
    .line 1133
    check-cast v5, Landroidx/datastore/preferences/protobuf/v0;

    .line 1134
    .line 1135
    const/4 v11, 0x0

    .line 1136
    :goto_15
    if-ge v11, v7, :cond_a

    .line 1137
    .line 1138
    invoke-interface {v5}, Landroidx/datastore/preferences/protobuf/v0;->b1()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v12

    .line 1142
    instance-of v13, v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1143
    .line 1144
    if-eqz v13, :cond_11

    .line 1145
    .line 1146
    check-cast v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1147
    .line 1148
    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v12

    .line 1152
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v13

    .line 1156
    add-int/2addr v13, v12

    .line 1157
    add-int/2addr v13, v10

    .line 1158
    move v10, v13

    .line 1159
    goto :goto_16

    .line 1160
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->f(Ljava/lang/String;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v12

    .line 1166
    add-int/2addr v12, v10

    .line 1167
    move v10, v12

    .line 1168
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :cond_12
    const/4 v11, 0x0

    .line 1172
    :goto_17
    if-ge v11, v7, :cond_a

    .line 1173
    .line 1174
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    instance-of v13, v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1179
    .line 1180
    if-eqz v13, :cond_13

    .line 1181
    .line 1182
    check-cast v12, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1183
    .line 1184
    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v12

    .line 1188
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v13

    .line 1192
    add-int/2addr v13, v12

    .line 1193
    add-int/2addr v13, v10

    .line 1194
    move v10, v13

    .line 1195
    goto :goto_18

    .line 1196
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->f(Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v12

    .line 1202
    add-int/2addr v12, v10

    .line 1203
    move v10, v12

    .line 1204
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/util/List;

    .line 1212
    .line 1213
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 1214
    .line 1215
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-nez v5, :cond_14

    .line 1220
    .line 1221
    const/4 v7, 0x0

    .line 1222
    goto :goto_19

    .line 1223
    :cond_14
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    add-int/2addr v7, v15

    .line 1228
    mul-int/2addr v7, v5

    .line 1229
    :goto_19
    add-int/2addr v9, v7

    .line 1230
    goto/16 :goto_22

    .line 1231
    .line 1232
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    check-cast v5, Ljava/util/List;

    .line 1237
    .line 1238
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/x1;->b(ILjava/util/List;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    goto/16 :goto_3

    .line 1243
    .line 1244
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    check-cast v5, Ljava/util/List;

    .line 1249
    .line 1250
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/x1;->c(ILjava/util/List;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    goto/16 :goto_3

    .line 1255
    .line 1256
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Ljava/util/List;

    .line 1261
    .line 1262
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 1263
    .line 1264
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    if-nez v7, :cond_15

    .line 1269
    .line 1270
    goto/16 :goto_10

    .line 1271
    .line 1272
    :cond_15
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->d(Ljava/util/List;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v10

    .line 1280
    goto/16 :goto_11

    .line 1281
    .line 1282
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    check-cast v5, Ljava/util/List;

    .line 1287
    .line 1288
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 1289
    .line 1290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    if-nez v7, :cond_16

    .line 1295
    .line 1296
    goto/16 :goto_10

    .line 1297
    .line 1298
    :cond_16
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->i(Ljava/util/List;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v10

    .line 1306
    goto/16 :goto_11

    .line 1307
    .line 1308
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ljava/util/List;

    .line 1313
    .line 1314
    sget-object v7, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 1315
    .line 1316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    if-nez v7, :cond_17

    .line 1321
    .line 1322
    goto/16 :goto_10

    .line 1323
    .line 1324
    :cond_17
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/x1;->e(Ljava/util/List;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v10

    .line 1336
    mul-int/2addr v10, v5

    .line 1337
    add-int/2addr v10, v7

    .line 1338
    goto/16 :goto_12

    .line 1339
    .line 1340
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Ljava/util/List;

    .line 1345
    .line 1346
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/x1;->b(ILjava/util/List;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    goto/16 :goto_3

    .line 1351
    .line 1352
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    check-cast v5, Ljava/util/List;

    .line 1357
    .line 1358
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/x1;->c(ILjava/util/List;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    goto/16 :goto_3

    .line 1363
    .line 1364
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_1b

    .line 1369
    .line 1370
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Landroidx/datastore/preferences/protobuf/h1;

    .line 1375
    .line 1376
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    mul-int/lit8 v10, v10, 0x2

    .line 1385
    .line 1386
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1387
    .line 1388
    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    goto/16 :goto_6

    .line 1393
    .line 1394
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-eqz v5, :cond_18

    .line 1399
    .line 1400
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v10

    .line 1404
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/z;->e(J)I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    :goto_1a
    add-int/2addr v5, v0

    .line 1413
    add-int/2addr v9, v5

    .line 1414
    :cond_18
    :goto_1b
    move-object/from16 v0, p0

    .line 1415
    .line 1416
    goto/16 :goto_22

    .line 1417
    .line 1418
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    if-eqz v5, :cond_18

    .line 1423
    .line 1424
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/z;->d(I)I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    :goto_1c
    add-int/2addr v0, v5

    .line 1437
    :goto_1d
    add-int/2addr v9, v0

    .line 1438
    goto :goto_1b

    .line 1439
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_19

    .line 1444
    .line 1445
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    :goto_1e
    add-int/lit8 v0, v0, 0x8

    .line 1450
    .line 1451
    :goto_1f
    add-int/2addr v9, v0

    .line 1452
    :cond_19
    move-object/from16 v0, p0

    .line 1453
    .line 1454
    move-object/from16 v1, p1

    .line 1455
    .line 1456
    goto/16 :goto_22

    .line 1457
    .line 1458
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_19

    .line 1463
    .line 1464
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    :goto_20
    add-int/lit8 v0, v0, 0x4

    .line 1469
    .line 1470
    goto :goto_1f

    .line 1471
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    if-eqz v5, :cond_18

    .line 1476
    .line 1477
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    int-to-long v10, v0

    .line 1486
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    goto :goto_1c

    .line 1491
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_18

    .line 1496
    .line 1497
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    goto :goto_1c

    .line 1510
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-eqz v5, :cond_18

    .line 1515
    .line 1516
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1521
    .line 1522
    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/z;->c(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    goto :goto_1d

    .line 1527
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-eqz v5, :cond_1b

    .line 1532
    .line 1533
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v7

    .line 1541
    sget-object v10, Landroidx/datastore/preferences/protobuf/x1;->a:Ljava/lang/Class;

    .line 1542
    .line 1543
    check-cast v5, Landroidx/datastore/preferences/protobuf/h1;

    .line 1544
    .line 1545
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1546
    .line 1547
    .line 1548
    move-result v10

    .line 1549
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1550
    .line 1551
    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    add-int/2addr v7, v5

    .line 1560
    add-int/2addr v7, v10

    .line 1561
    add-int/2addr v9, v7

    .line 1562
    goto/16 :goto_22

    .line 1563
    .line 1564
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    if-eqz v5, :cond_18

    .line 1569
    .line 1570
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1575
    .line 1576
    if-eqz v5, :cond_1a

    .line 1577
    .line 1578
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 1579
    .line 1580
    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/z;->c(ILandroidx/datastore/preferences/protobuf/ByteString;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    :goto_21
    add-int/2addr v0, v9

    .line 1585
    move v9, v0

    .line 1586
    goto/16 :goto_1b

    .line 1587
    .line 1588
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/z;->f(Ljava/lang/String;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    add-int/2addr v0, v5

    .line 1599
    goto :goto_21

    .line 1600
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    if-eqz v5, :cond_19

    .line 1605
    .line 1606
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    add-int/2addr v0, v15

    .line 1611
    goto/16 :goto_1f

    .line 1612
    .line 1613
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    if-eqz v5, :cond_19

    .line 1618
    .line 1619
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    goto/16 :goto_20

    .line 1624
    .line 1625
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    if-eqz v5, :cond_19

    .line 1630
    .line 1631
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    goto/16 :goto_1e

    .line 1636
    .line 1637
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    if-eqz v5, :cond_18

    .line 1642
    .line 1643
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    int-to-long v10, v0

    .line 1652
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    goto/16 :goto_1c

    .line 1657
    .line 1658
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    if-eqz v5, :cond_18

    .line 1663
    .line 1664
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v10

    .line 1668
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    goto/16 :goto_1a

    .line 1677
    .line 1678
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    if-eqz v5, :cond_18

    .line 1683
    .line 1684
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v10

    .line 1688
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 1693
    .line 1694
    .line 1695
    move-result v5

    .line 1696
    goto/16 :goto_1a

    .line 1697
    .line 1698
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-eqz v5, :cond_19

    .line 1703
    .line 1704
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    goto/16 :goto_20

    .line 1709
    .line 1710
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/k1;->r(Ljava/lang/Object;IIII)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v5

    .line 1714
    if-eqz v5, :cond_1b

    .line 1715
    .line 1716
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    goto/16 :goto_7

    .line 1721
    .line 1722
    :cond_1b
    :goto_22
    add-int/lit8 v2, v2, 0x3

    .line 1723
    .line 1724
    goto/16 :goto_0

    .line 1725
    .line 1726
    :cond_1c
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 1727
    .line 1728
    check-cast v0, Landroidx/datastore/preferences/protobuf/d2;

    .line 1729
    .line 1730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/c2;->b()I

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    add-int/2addr v0, v9

    .line 1740
    return v0

    .line 1741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroidx/datastore/preferences/protobuf/n0;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 41
    .line 42
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 151
    .line 152
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 168
    .line 169
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 189
    .line 190
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 211
    .line 212
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->B(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/k1;->C(JLjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 322
    .line 323
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 348
    .line 349
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 372
    .line 373
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 386
    .line 387
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 398
    .line 399
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 417
    .line 418
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 431
    .line 432
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 441
    .line 442
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 455
    .line 456
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 465
    .line 466
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 475
    .line 476
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 485
    .line 486
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 497
    .line 498
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 512
    .line 513
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 528
    .line 529
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h2;->d(JLjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_0

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 542
    .line 543
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 552
    .line 553
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 566
    .line 567
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 576
    .line 577
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 590
    .line 591
    invoke-virtual {v4, p1, v6, v7}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h2;->h(JLjava/lang/Object;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 618
    .line 619
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h2;->g(JLjava/lang/Object;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/t0;->b(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->l:Landroidx/datastore/preferences/protobuf/b2;

    .line 640
    .line 641
    check-cast p0, Landroidx/datastore/preferences/protobuf/d2;

    .line 642
    .line 643
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 647
    .line 648
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c2;->hashCode()I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    add-int/2addr p0, v3

    .line 653
    return p0

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILandroidx/datastore/preferences/protobuf/d;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroidx/datastore/preferences/protobuf/k1;->E(Ljava/lang/Object;[BIIILandroidx/datastore/preferences/protobuf/d;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/n0;Landroidx/datastore/preferences/protobuf/n0;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 15
    .line 16
    invoke-virtual {v3, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/k1;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object p3

    .line 30
    :cond_1
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p1, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/k1;->o(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroidx/datastore/preferences/protobuf/d1;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/d1;->a:Landroidx/datastore/preferences/protobuf/c1;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v1, v2}, Landroidx/datastore/preferences/protobuf/r0;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p4, p5}, Landroidx/datastore/preferences/protobuf/b2;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c2;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/d1;->a(Landroidx/datastore/preferences/protobuf/c1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/ByteString;->newCodedBuilder(I)Landroidx/datastore/preferences/protobuf/n;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/n;->a:Landroidx/datastore/preferences/protobuf/x;

    .line 104
    .line 105
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {v3, p0, v4, p2}, Landroidx/datastore/preferences/protobuf/d1;->b(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/c1;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    iget-object p2, v2, Landroidx/datastore/preferences/protobuf/n;->a:Landroidx/datastore/preferences/protobuf/x;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/x;->E()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    new-instance p2, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/n;->b:[B

    .line 127
    .line 128
    invoke-direct {p2, v2}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 129
    .line 130
    .line 131
    move-object v2, p4

    .line 132
    check-cast v2, Landroidx/datastore/preferences/protobuf/d2;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-object v2, p3

    .line 138
    check-cast v2, Landroidx/datastore/preferences/protobuf/c2;

    .line 139
    .line 140
    shl-int/lit8 v3, v0, 0x3

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x2

    .line 143
    .line 144
    invoke-virtual {v2, v3, p2}, Landroidx/datastore/preferences/protobuf/c2;->d(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p1, "Did not write as much data as expected."

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :catch_0
    move-exception p0

    .line 160
    new-instance p1, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_5
    return-object p3
.end method

.method public final n(I)Landroidx/datastore/preferences/protobuf/r0;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Landroidx/compose/material3/internal/a;->B(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    check-cast p0, Landroidx/datastore/preferences/protobuf/r0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final newInstance()Landroidx/datastore/preferences/protobuf/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k1;->j:Landroidx/datastore/preferences/protobuf/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->e:Landroidx/datastore/preferences/protobuf/h1;

    .line 7
    .line 8
    check-cast p0, Landroidx/datastore/preferences/protobuf/n0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n0;->h()Landroidx/datastore/preferences/protobuf/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final p(I)Landroidx/datastore/preferences/protobuf/w1;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/w1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/q1;->c:Landroidx/datastore/preferences/protobuf/q1;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/q1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/w1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int p1, p0, v1

    .line 26
    .line 27
    int-to-long v0, p1

    .line 28
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/k1;->R(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 44
    .line 45
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 54
    .line 55
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    cmp-long p0, p0, v2

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 66
    .line 67
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 76
    .line 77
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    cmp-long p0, p0, v2

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 88
    .line 89
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 98
    .line 99
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 108
    .line 109
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p0, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 118
    .line 119
    sget-object p1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 120
    .line 121
    invoke-virtual {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    xor-int/2addr p0, v5

    .line 130
    return p0

    .line 131
    :pswitch_8
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 132
    .line 133
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 142
    .line 143
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    instance-of p1, p0, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p1, :cond_0

    .line 150
    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    xor-int/2addr p0, v5

    .line 158
    return p0

    .line 159
    :cond_0
    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 160
    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    sget-object p1, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    xor-int/2addr p0, v5

    .line 170
    return p0

    .line 171
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :pswitch_a
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 178
    .line 179
    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h2;->d(JLjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :pswitch_b
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 185
    .line 186
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 194
    .line 195
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    cmp-long p0, p0, v2

    .line 200
    .line 201
    if-eqz p0, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 205
    .line 206
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 214
    .line 215
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    cmp-long p0, p0, v2

    .line 220
    .line 221
    if-eqz p0, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 225
    .line 226
    invoke-virtual {p0, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->k(Ljava/lang/Object;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 236
    .line 237
    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h2;->h(JLjava/lang/Object;)F

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 249
    .line 250
    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h2;->g(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide p0

    .line 254
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p0

    .line 258
    cmp-long p0, p0, v2

    .line 259
    .line 260
    if-eqz p0, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 264
    .line 265
    shl-int p0, v5, p0

    .line 266
    .line 267
    sget-object p1, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 268
    .line 269
    invoke-virtual {p1, p2, v2, v3}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    and-int/2addr p0, p1

    .line 274
    if-eqz p0, :cond_3

    .line 275
    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p0, 0x0

    .line 278
    return p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    sget-object p0, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 13
    .line 14
    invoke-virtual {p0, p3, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->i(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final u(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/w;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/i2;->c:Landroidx/datastore/preferences/protobuf/h2;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/h2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->m:Landroidx/datastore/preferences/protobuf/e1;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->emptyMapField()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->mutableCopy()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object v2, p2

    .line 39
    check-cast v2, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->isMutable()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->emptyMapField()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->mutableCopy()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, p2}, Landroidx/datastore/preferences/protobuf/e1;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/i2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p2, v2

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p2, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 66
    .line 67
    check-cast p3, Landroidx/datastore/preferences/protobuf/d1;

    .line 68
    .line 69
    iget-object p0, p3, Landroidx/datastore/preferences/protobuf/d1;->a:Landroidx/datastore/preferences/protobuf/c1;

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-virtual {p5, p1}, Landroidx/datastore/preferences/protobuf/w;->w(I)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p5, Landroidx/datastore/preferences/protobuf/w;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/u;->y()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/u;->h(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c1;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const-string v2, ""

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/w;->a()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const v5, 0x7fffffff

    .line 95
    .line 96
    .line 97
    if-eq v4, v5, :cond_7

    .line 98
    .line 99
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/u;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v5, 0x1

    .line 107
    const-string v6, "Unable to parse map entry."

    .line 108
    .line 109
    if-eq v4, v5, :cond_5

    .line 110
    .line 111
    if-eq v4, p1, :cond_4

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/w;->x()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v4, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 121
    .line 122
    invoke-direct {v4, v6}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v4

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/c1;->b:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p5, v4, v5, p4}, Landroidx/datastore/preferences/protobuf/w;->i(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/d0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/c1;->a:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-virtual {p5, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/w;->i(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/d0;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/w;->x()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 155
    .line 156
    invoke-direct {p0, v6}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_7
    :goto_2
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/u;->g(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_3
    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/u;->g(I)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/w1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->M(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Landroidx/datastore/preferences/protobuf/w1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Landroidx/datastore/preferences/protobuf/w1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 94
    .line 95
    aget p0, p0, p1

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k1;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/w1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->N(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Landroidx/datastore/preferences/protobuf/w1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Landroidx/datastore/preferences/protobuf/w1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "Source subfield "

    .line 93
    .line 94
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/k1;->q(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/w1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/k1;->p(I)Landroidx/datastore/preferences/protobuf/w1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/k1;->t(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/k1;->o:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/k1;->S(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/k1;->s(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/w1;->newInstance()Landroidx/datastore/preferences/protobuf/n0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/w1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
