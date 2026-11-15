.class public final Lcom/samsung/android/app/notes/routines/generated/GeneratedRoutinePermissionRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/routines/v3/interfaces/RoutinePermissionRegistry;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public findRequiredPermissionsByActionTag(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    .line 1
    const-string p0, "samsungNotes.perform.createNote"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 10
    .line 11
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 12
    .line 13
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "samsungNotes.perform.findNotes"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 26
    .line 27
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 28
    .line 29
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "samsungNotes.perform.updateNote"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 42
    .line 43
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 44
    .line 45
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, "samsungNotes.perform.showNote"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 58
    .line 59
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 60
    .line 61
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const-string p0, "samsungNotes.perform.deleteNotes"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 74
    .line 75
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 76
    .line 77
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    const-string p0, "samsungNotes.perform.getNotes"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 90
    .line 91
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 92
    .line 93
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    const-string p0, "samsungNotes.perform.tool.createNote"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 106
    .line 107
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 108
    .line 109
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    const-string p0, "samsungNotes.perform.tool.findNotes"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 122
    .line 123
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 124
    .line 125
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    const-string p0, "samsungNotes.perform.tool.updateNote"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 138
    .line 139
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 140
    .line 141
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_8
    const-string p0, "samsungNotes.perform.tool.showNote"

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 154
    .line 155
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 156
    .line 157
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_9
    const-string p0, "samsungNotes.perform.createFolder"

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 170
    .line 171
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 172
    .line 173
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_a
    const-string p0, "samsungNotes.perform.findFolders"

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_b

    .line 184
    .line 185
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 186
    .line 187
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 188
    .line 189
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_b
    const-string p0, "samsungNotes.perform.updateFolder"

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_c

    .line 200
    .line 201
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 202
    .line 203
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 204
    .line 205
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_c
    const-string p0, "samsungNotes.perform.deleteFolders"

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_d

    .line 216
    .line 217
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;

    .line 218
    .line 219
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 220
    .line 221
    invoke-direct {p0, p1, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_d
    const/4 p0, 0x0

    .line 226
    return-object p0
.end method

.method public findRequiredPermissionsByConditionTag(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/interfaces/RequiredPermissions;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
