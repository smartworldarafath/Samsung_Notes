.class public final Lv60/v;
.super Lv60/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OptionMenuNotEditableMode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv60/v;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv60/v;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lr7/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lv60/z;->j(Lr7/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 5
    .line 6
    iget-object v0, v0, Ly30/w;->d:Lo00/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 17
    .line 18
    const v1, 0x7f0a00a4

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 31
    .line 32
    const v1, 0x7f0a008f

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 45
    .line 46
    const v1, 0x7f0a0068

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 59
    .line 60
    const v1, 0x7f0a0062

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 73
    .line 74
    const v1, 0x7f0a006a

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 87
    .line 88
    const v1, 0x7f0a003d

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 101
    .line 102
    const v1, 0x7f0a003c

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 115
    .line 116
    const v1, 0x7f0a007b

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 129
    .line 130
    const v1, 0x7f0a00a3

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 143
    .line 144
    const v1, 0x7f0a008d

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 157
    .line 158
    const v1, 0x7f0a009f

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 171
    .line 172
    const v1, 0x7f0a00a5

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 185
    .line 186
    const v0, 0x7f0a0056

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
