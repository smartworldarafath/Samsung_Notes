.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CoverColorUtils"

    .line 2
    .line 3
    const-string v1, "Cover$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "createCoverTag(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "colorId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, " "

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0602dd

    .line 19
    .line 20
    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :sswitch_0
    const-string v0, "VIVID_PURPLE:///"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    const v1, 0x7f0602e3

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_1
    const-string v0, "VIVID_ORANGE:///"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const v1, 0x7f0602e2

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_2
    const-string v0, "VIVID_CORAL:///"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    const v1, 0x7f0602e0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_3
    const-string v0, "LAVENDER:///"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_3
    const v1, 0x7f0602c7

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_4
    const-string v0, "CORAL:///"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    const v1, 0x7f0602c4

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_5
    const-string v0, "VIVID_GREEN:///"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_5
    const v1, 0x7f0602e1

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_6
    const-string v0, "SKY_BLUE:///"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_0

    .line 123
    :sswitch_7
    const-string v0, "GREEN:///"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const v1, 0x7f0602c5

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :sswitch_8
    const-string v0, "YELLOW:///"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    const v1, 0x7f0602e5

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :sswitch_9
    const-string v0, "VIVID_BLUE:///"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_8

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    const v1, 0x7f0602df

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_a
    const-string v0, "ORANGE:///"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_9
    const v1, 0x7f0602c9

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :sswitch_b
    const-string v0, "BEIGE:///"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_a

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_a
    const v1, 0x7f0602c3

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :sswitch_c
    const-string v0, "NAVY:///"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_b

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_b
    const v1, 0x7f0602c8

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :sswitch_d
    const-string v0, "VIVID_YELLOW:///"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_c

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_c
    const v1, 0x7f0602e4

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x6ea03f36 -> :sswitch_d
        -0x532d4375 -> :sswitch_c
        -0x33f3e667 -> :sswitch_b
        -0x240898fd -> :sswitch_a
        -0x16fb2610 -> :sswitch_9
        -0x51eedb7 -> :sswitch_8
        0x214dc138 -> :sswitch_7
        0x21e100ad -> :sswitch_6
        0x3eeebe97 -> :sswitch_5
        0x4159ef66 -> :sswitch_4
        0x4c0cce1c -> :sswitch_3
        0x5efaecc5 -> :sswitch_2
        0x72761584 -> :sswitch_1
        0x7bd58012 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)[I
    .locals 4

    .line 1
    const-string v0, "colorId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, " "

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0602cc

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0602cb

    .line 22
    .line 23
    .line 24
    const v3, 0x7f0602ca

    .line 25
    .line 26
    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string v0, "cover_v2:////SET_6:///"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    const p0, 0x7f0602da

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0602db

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0602d9

    .line 49
    .line 50
    .line 51
    filled-new-array {v1, p0, v0}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :sswitch_1
    const-string v0, "cover_v2:////SET_5:///"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const p0, 0x7f0602d7

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0602d8

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0602d6

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, p0, v0}, [I

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :sswitch_2
    const-string v0, "cover_v2:////SET_4:///"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const p0, 0x7f0602d4

    .line 89
    .line 90
    .line 91
    const v0, 0x7f0602d5

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0602d3

    .line 95
    .line 96
    .line 97
    filled-new-array {v1, p0, v0}, [I

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :sswitch_3
    const-string v0, "cover_v2:////SET_3:///"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const p0, 0x7f0602d1

    .line 112
    .line 113
    .line 114
    const v0, 0x7f0602d2

    .line 115
    .line 116
    .line 117
    const v1, 0x7f0602d0

    .line 118
    .line 119
    .line 120
    filled-new-array {v1, p0, v0}, [I

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :sswitch_4
    const-string v0, "cover_v2:////SET_2:///"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const p0, 0x7f0602ce

    .line 135
    .line 136
    .line 137
    const v0, 0x7f0602cf

    .line 138
    .line 139
    .line 140
    const v1, 0x7f0602cd

    .line 141
    .line 142
    .line 143
    filled-new-array {v1, p0, v0}, [I

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :sswitch_5
    const-string v0, "cover_v2:////SET_1:///"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    filled-new-array {v3, v2, v1}, [I

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_5
    :goto_0
    filled-new-array {v3, v2, v1}, [I

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        0x4ac6893 -> :sswitch_5
        0x4ba8014 -> :sswitch_4
        0x4c89795 -> :sswitch_3
        0x4d6af16 -> :sswitch_2
        0x4e4c697 -> :sswitch_1
        0x4f2de18 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c()Ljava/lang/String;
    .locals 21

    .line 1
    const-string v19, "VIVID_GREEN:///"

    .line 2
    .line 3
    const-string v20, "NAVY:///"

    .line 4
    .line 5
    const-string v1, "cover_v2:////SET_1:///"

    .line 6
    .line 7
    const-string v2, "cover_v2:////SET_2:///"

    .line 8
    .line 9
    const-string v3, "cover_v2:////SET_3:///"

    .line 10
    .line 11
    const-string v4, "cover_v2:////SET_4:///"

    .line 12
    .line 13
    const-string v5, "cover_v2:////SET_5:///"

    .line 14
    .line 15
    const-string v6, "cover_v2:////SET_6:///"

    .line 16
    .line 17
    const-string v7, "SKY_BLUE:///"

    .line 18
    .line 19
    const-string v8, "LAVENDER:///"

    .line 20
    .line 21
    const-string v9, "CORAL:///"

    .line 22
    .line 23
    const-string v10, "ORANGE:///"

    .line 24
    .line 25
    const-string v11, "YELLOW:///"

    .line 26
    .line 27
    const-string v12, "BEIGE:///"

    .line 28
    .line 29
    const-string v13, "GREEN:///"

    .line 30
    .line 31
    const-string v14, "VIVID_BLUE:///"

    .line 32
    .line 33
    const-string v15, "VIVID_PURPLE:///"

    .line 34
    .line 35
    const-string v16, "VIVID_CORAL:///"

    .line 36
    .line 37
    const-string v17, "VIVID_ORANGE:///"

    .line 38
    .line 39
    const-string v18, "VIVID_YELLOW:///"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/constructor/JavaInstanceConstructor;->getSecureRandom()Ljava/security/SecureRandom;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x14

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "getRandomColor# index : "

    .line 58
    .line 59
    invoke-static {v1, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "colorUuid"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SET_"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, " "

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    const-string v0, "VIVID_PURPLE:///"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :sswitch_1
    const-string v0, "VIVID_ORANGE:///"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_2
    const-string v0, "VIVID_CORAL:///"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    const-string v0, "VIVID_GREEN:///"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_4
    const-string v0, "VIVID_BLUE:///"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :sswitch_5
    const-string v0, "NAVY:///"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->b:Ljava/util/List;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {p1, p0}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :sswitch_data_0
    .sparse-switch
        -0x532d4375 -> :sswitch_5
        -0x16fb2610 -> :sswitch_4
        0x3eeebe97 -> :sswitch_3
        0x5efaecc5 -> :sswitch_2
        0x72761584 -> :sswitch_1
        0x7bd58012 -> :sswitch_0
    .end sparse-switch
.end method
