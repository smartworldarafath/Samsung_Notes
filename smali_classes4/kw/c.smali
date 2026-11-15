.class public final Lkw/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroid/util/SparseIntArray;

.field public static final b:Landroid/util/SparseIntArray;

.field public static final c:Landroid/util/SparseIntArray;

.field public static d:Lkw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkw/c;->a:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkw/c;->b:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkw/c;->c:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lkw/c;->d:Lkw/c;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lkw/c;
    .locals 12

    .line 1
    sget-object v0, Lkw/c;->d:Lkw/c;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Lkw/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v3, Lkw/c;->a:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const/16 v4, 0x64

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const v2, 0x7f130c3e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v2, 0x7f130c3d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const v2, 0x7f130c31

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x65

    .line 43
    .line 44
    invoke-virtual {v3, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f130c34

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x66

    .line 51
    .line 52
    invoke-virtual {v3, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f130c2d

    .line 56
    .line 57
    .line 58
    const/16 v7, 0x67

    .line 59
    .line 60
    invoke-virtual {v3, v7, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 61
    .line 62
    .line 63
    const v2, 0x7f130c2a

    .line 64
    .line 65
    .line 66
    const/16 v8, 0x68

    .line 67
    .line 68
    invoke-virtual {v3, v8, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f130c3a

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    invoke-virtual {v3, v9, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    const v2, 0x7f130c38

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x3

    .line 82
    invoke-virtual {v3, v10, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x63

    .line 94
    .line 95
    sget-object v3, Lkw/c;->c:Landroid/util/SparseIntArray;

    .line 96
    .line 97
    sget-object v11, Lkw/c;->b:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    const v1, 0x7f130c3c

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 105
    .line 106
    .line 107
    const v1, 0x7f130c2f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f130c33

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 117
    .line 118
    .line 119
    const v1, 0x7f130c2c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f130c36

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v10, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 129
    .line 130
    .line 131
    const v1, 0x7f130c43

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_1
    const v1, 0x7f130c3b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    const v1, 0x7f130c30

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const v1, 0x7f130c2e

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {v11, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 158
    .line 159
    .line 160
    const v1, 0x7f130c32

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f130c2b

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    const v1, 0x7f130c37

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    const v1, 0x7f130c35

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {v11, v10, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 186
    .line 187
    .line 188
    const v1, 0x7f130c42

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 192
    .line 193
    .line 194
    :goto_3
    const v1, 0x7f130c29

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v8, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    .line 199
    .line 200
    const v1, 0x7f130c39

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 204
    .line 205
    .line 206
    const v1, 0x7f130c3f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 210
    .line 211
    .line 212
    const v1, 0x7f130c40

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 216
    .line 217
    .line 218
    const v1, 0x7f130c41

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lkw/c;->d:Lkw/c;

    .line 225
    .line 226
    :cond_4
    return-object v0
.end method
