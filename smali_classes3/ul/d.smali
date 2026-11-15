.class public final Lul/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:[C


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lul/d;->e:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lul/d;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-object v0, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    iput-object v0, p0, Lul/d;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v0, p0, Lul/d;->d:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 12
    .line 13
    const-string v0, "NotesDeviceInfo"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lul/d;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iput-object p1, p0, Lul/d;->c:Landroid/content/Context;

    .line 23
    .line 24
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lul/d;->d:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 30
    .line 31
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/16 v3, 0x10

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x24

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Lul/d;->e:[C

    .line 23
    .line 24
    aget-char v3, v4, v3

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final b()[Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lul/d;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "NotesDeviceID#1"

    .line 4
    .line 5
    const-string v2, "#_ empty"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, ""

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-ne v6, v5, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v6, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iput-object v6, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    invoke-interface {v7, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    iget-object v1, v6, Lyl/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lwl/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-object v3, v4

    .line 57
    :cond_2
    const-string v1, "NotesDeviceID#2"

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ne v7, v5, :cond_5

    .line 70
    .line 71
    :cond_3
    iget-object v6, p0, Lul/d;->c:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string v7, "android_id"

    .line 78
    .line 79
    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v7, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iput-object v7, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    :cond_4
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v8, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    invoke-interface {v8, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    iget-object v1, v7, Lyl/a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lwl/a;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-object v6, v4

    .line 110
    :cond_5
    const-string v1, "NotesDeviceID#3"

    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ne v2, v5, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move-object v4, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    :goto_0
    invoke-static {}, Lul/d;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v7, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    if-nez v7, :cond_8

    .line 134
    .line 135
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    :cond_8
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v7, p0, Lul/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lwl/a;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    :goto_1
    const/4 v0, 0x2

    .line 158
    new-array v0, v0, [Ljava/lang/String;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    iget-object p0, p0, Lul/d;->d:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 162
    .line 163
    invoke-virtual {p0, v6, v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aput-object v2, v0, v1

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    if-le v1, v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sub-int/2addr v1, v2

    .line 182
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p0, v6, v1, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    aput-object p0, v0, v5

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_9
    const/4 p0, 0x0

    .line 194
    aput-object p0, v0, v5

    .line 195
    .line 196
    return-object v0
.end method
